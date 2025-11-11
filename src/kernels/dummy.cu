#include <cuda_runtime.h>
__global__ void dummy_kernel() {}
extern "C" int tx_cuda_dummy() { dummy_kernel<<<1,1>>>(); return cudaDeviceSynchronize(); }
