$modelname "gm_trinity/plaza_center"
$staticprop
$casttextureshadows
$origin 0 0 0 -90
$model mesh "plaza_center.smd"
$surfaceprop "tile"
$cdmaterials "models/gm_trinity"
$collisionmodel "plaza_center_phys.smd"
{
	$mass 1
	$concave
	$remove2d
	$maxconvexpieces 1000000
}
$sequence ref "plaza_center.smd"
