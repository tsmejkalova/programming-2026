program main
  use types, only: rkind
  use tools, only: printmatrix, carea, sarea
  use mathfun, only: swap, add
  implicit none

  real(kind=rkind), dimension(2,3) :: matrix
  real(kind=rkind) :: x, y
  matrix(1,:)=[1.0_rkind, 2.0_rkind, 4.0_rkind]
  matrix(2,:)=[4.0_rkind, 5.0_rkind, 7.0_rkind]
  x=3.0_rkind
  y=4.0_rkind



  call printmatrix(matrix)
  print *, 'circle of 3', carea(3.0_rkind)
  print *, 'square of 4', sarea(4.0_rkind)
  call swap(x,y)
  print *, 'swapped', x, y
  print *, 'sum of x,y:', add(x,y)
end program main