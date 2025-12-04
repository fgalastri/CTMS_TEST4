class-pool .
*"* class pool for class ZCL_TEST4

*"* local type definitions
include ZCL_TEST4=====================ccdef.

*"* class ZCL_TEST4 definition
*"* public declarations
  include ZCL_TEST4=====================cu.
*"* protected declarations
  include ZCL_TEST4=====================co.
*"* private declarations
  include ZCL_TEST4=====================ci.
endclass. "ZCL_TEST4 definition

*"* macro definitions
include ZCL_TEST4=====================ccmac.
*"* local class implementation
include ZCL_TEST4=====================ccimp.

*"* test class
include ZCL_TEST4=====================ccau.

class ZCL_TEST4 implementation.
*"* method's implementations
  include methods.
endclass. "ZCL_TEST4 implementation
