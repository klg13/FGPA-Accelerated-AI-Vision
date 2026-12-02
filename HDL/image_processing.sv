/*
File Description: 
    This module implements a downscaling and smoothing filter to the OV7670 camera image, targetting two rows at a time
    in a running calculation to save memory on the FPGA. Once 3 downscaled rows are made, a smoothing kernel is applied to the central row.
*/




