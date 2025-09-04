<?php
 include 'header.php';
 include '../conn.php'; // Include the database connection file
?>


<!-- Begin Page Content -->
<div class="container-fluid">

    <!-- Page Heading -->
    <h1 class="h3 mb-2 text-gray-800">Tables</h1>
    <p class="mb-4">DataTables is a third party plugin that is used to generate the demo table below.
        For more information about DataTables, please visit the 
        <a target="_blank" href="https://datatables.net">official DataTables documentation</a>.
    </p>

    <!-- DataTales Example -->
    <div class="card shadow mb-4">
        <div class="card-header py-3">
            <h6 class="m-0 font-weight-bold text-primary">Customers Table</h6>
        </div>
        <div class="card-body">
            <div class="table-responsive">
                <table class="table table-bordered" id="dataTable" width="100%" cellspacing="0">
                    <thead>
                        <tr>
                            <th>Name</th>
                            <th>Email</th>
                            <th>Services</th>
                            <th>Date</th>
                            <th>Time</th>
                            <th>Action</th>
                        </tr>
                    </thead>
                    
                    <tbody>
                        <?php
                        $sql = "SELECT * FROM `costumer`";
                        $result = mysqli_query($conn, $sql);

                        if (mysqli_num_rows($result) > 0) {
                            while ($row = mysqli_fetch_array($result)) {
                                echo "<tr>
                                        <td>".$row['name']."</td>
                                        <td>".$row['email']."</td>
                                        <td>".$row['services']."</td>
                                        <td>".$row['date']."</td>
                                        <td>".$row['time']."</td>
                                        <td>
                                            <a href='update.php?id=".$row['id']."'>Update</a> | 
                                            <a href='delete.php?id=".$row['id']."'>Delete</a>
                                        </td>
                                      </tr>";
                            }
                            echo "<tr><td colspan='6'>Total records: ".mysqli_num_rows($result)."</td></tr>";
                        } else {
                            echo "<tr><td colspan='6'>No records found</td></tr>";
                        }
                        ?>
                    </tbody>
                </table>
            </div>
        </div>
    </div>

</div>
<!-- /.container-fluid -->

</div>
<!-- End of Main Content -->

<?php
 include 'footer.php';
?>
