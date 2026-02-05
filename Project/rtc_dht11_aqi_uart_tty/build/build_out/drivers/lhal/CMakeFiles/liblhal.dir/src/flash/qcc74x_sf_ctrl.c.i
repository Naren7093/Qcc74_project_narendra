# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
# 1 "/home/narendra/QCCSDK-QCC74x/examples/peripherals/adc/rtc_dht11_aqi/build/build_out/drivers/lhal//"
# 1 "<built-in>"
# 1 "<command-line>"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.h" 1



# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 1



# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdint.h" 1 3 4
# 9 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdint.h" 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 1 3 4
# 12 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 1 3 4







# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/features.h" 1 3 4
# 28 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/features.h" 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_newlib_version.h" 1 3 4
# 29 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/features.h" 2 3 4
# 9 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 2 3 4
# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4

# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef signed char __int8_t;

typedef unsigned char __uint8_t;
# 55 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef short int __int16_t;

typedef short unsigned int __uint16_t;
# 77 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long int __int32_t;

typedef long unsigned int __uint32_t;
# 103 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long long int __int64_t;

typedef long long unsigned int __uint64_t;
# 134 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef signed char __int_least8_t;

typedef unsigned char __uint_least8_t;
# 160 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef short int __int_least16_t;

typedef short unsigned int __uint_least16_t;
# 182 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long int __int_least32_t;

typedef long unsigned int __uint_least32_t;
# 200 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long long int __int_least64_t;

typedef long long unsigned int __uint_least64_t;
# 214 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_default_types.h" 3 4
typedef long long int __intmax_t;







typedef long long unsigned int __uintmax_t;







typedef int __intptr_t;

typedef unsigned int __uintptr_t;
# 13 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 2 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_intsup.h" 1 3 4
# 35 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_intsup.h" 3 4
       
       
       
       
       
       
       
       
# 190 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_intsup.h" 3 4
       
       
       
       
       
       
       
       
# 14 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 2 3 4
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_stdint.h" 1 3 4
# 20 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_stdint.h" 3 4
typedef __int8_t int8_t ;



typedef __uint8_t uint8_t ;







typedef __int16_t int16_t ;



typedef __uint16_t uint16_t ;







typedef __int32_t int32_t ;



typedef __uint32_t uint32_t ;







typedef __int64_t int64_t ;



typedef __uint64_t uint64_t ;






typedef __intmax_t intmax_t;




typedef __uintmax_t uintmax_t;




typedef __intptr_t intptr_t;




typedef __uintptr_t uintptr_t;
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 2 3 4






typedef __int_least8_t int_least8_t;
typedef __uint_least8_t uint_least8_t;




typedef __int_least16_t int_least16_t;
typedef __uint_least16_t uint_least16_t;




typedef __int_least32_t int_least32_t;
typedef __uint_least32_t uint_least32_t;




typedef __int_least64_t int_least64_t;
typedef __uint_least64_t uint_least64_t;
# 51 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef int int_fast8_t;
  typedef unsigned int uint_fast8_t;
# 61 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef int int_fast16_t;
  typedef unsigned int uint_fast16_t;
# 71 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef int int_fast32_t;
  typedef unsigned int uint_fast32_t;
# 81 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdint.h" 3 4
  typedef long long int int_fast64_t;
  typedef long long unsigned int uint_fast64_t;
# 10 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdint.h" 2 3 4
# 5 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 1 3
# 10 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 1 3
# 10 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/newlib.h" 1 3
# 11 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/config.h" 1 3



# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/ieeefp.h" 1 3
# 5 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/config.h" 2 3
# 12 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 2 3
# 11 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 1 3
# 13 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/_ansi.h" 1 3
# 14 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 143 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef int ptrdiff_t;
# 209 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef unsigned int size_t;
# 321 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef int wchar_t;
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 1 3
# 24 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 350 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 3 4
typedef unsigned int wint_t;
# 25 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 2 3


# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_types.h" 1 3
# 28 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 2 3


typedef long __blkcnt_t;



typedef long __blksize_t;



typedef __uint64_t __fsblkcnt_t;



typedef __uint32_t __fsfilcnt_t;



typedef long _off_t;





typedef int __pid_t;



typedef short __dev_t;



typedef unsigned short __uid_t;


typedef unsigned short __gid_t;



typedef __uint32_t __id_t;







typedef unsigned short __ino_t;
# 90 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef __uint32_t __mode_t;





__extension__ typedef long long _off64_t;





typedef _off_t __off_t;


typedef _off64_t __loff_t;


typedef long __key_t;







typedef long _fpos_t;
# 131 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef unsigned int __size_t;
# 147 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef signed int _ssize_t;
# 158 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_types.h" 3
typedef _ssize_t __ssize_t;



typedef struct
{
  int __count;
  union
  {
    wint_t __wch;
    unsigned char __wchb[4];
  } __value;
} _mbstate_t;




typedef void *_iconv_t;






typedef unsigned long __clock_t;






typedef __int_least64_t __time_t;





typedef unsigned long __clockid_t;


typedef unsigned long __timer_t;


typedef __uint8_t __sa_family_t;



typedef __uint32_t __socklen_t;


typedef int __nl_item;
typedef unsigned short __nlink_t;
typedef long __suseconds_t;
typedef unsigned long __useconds_t;







typedef __builtin_va_list __va_list;
# 16 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3






typedef unsigned long __ULong;
# 34 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/lock.h" 1 3
# 33 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/lock.h" 3
struct __lock;
typedef struct __lock * _LOCK_T;






extern void __retarget_lock_init(_LOCK_T *lock);

extern void __retarget_lock_init_recursive(_LOCK_T *lock);

extern void __retarget_lock_close(_LOCK_T lock);

extern void __retarget_lock_close_recursive(_LOCK_T lock);

extern void __retarget_lock_acquire(_LOCK_T lock);

extern void __retarget_lock_acquire_recursive(_LOCK_T lock);

extern int __retarget_lock_try_acquire(_LOCK_T lock);

extern int __retarget_lock_try_acquire_recursive(_LOCK_T lock);


extern void __retarget_lock_release(_LOCK_T lock);

extern void __retarget_lock_release_recursive(_LOCK_T lock);
# 35 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 2 3
typedef _LOCK_T _flock_t;







struct _reent;

struct __locale_t;






struct _Bigint
{
  struct _Bigint *_next;
  int _k, _maxwds, _sign, _wds;
  __ULong _x[1];
};


struct __tm
{
  int __tm_sec;
  int __tm_min;
  int __tm_hour;
  int __tm_mday;
  int __tm_mon;
  int __tm_year;
  int __tm_wday;
  int __tm_yday;
  int __tm_isdst;
};







struct _on_exit_args {
 void * _fnargs[32];
 void * _dso_handle[32];

 __ULong _fntypes;


 __ULong _is_cxa;
};
# 98 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct _atexit {
 struct _atexit *_next;
 int _ind;

 void (*_fns[32])(void);
        struct _on_exit_args _on_exit_args;
};
# 122 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct __sbuf {
 unsigned char *_base;
 int _size;
};
# 186 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct __sFILE {
  unsigned char *_p;
  int _r;
  int _w;
  short _flags;
  short _file;
  struct __sbuf _bf;
  int _lbfsize;






  void * _cookie;

  _ssize_t (*_read) (struct _reent *, void *,
        char *, int);
  _ssize_t (*_write) (struct _reent *, void *,
         const char *,
         int);
  _fpos_t (*_seek) (struct _reent *, void *, _fpos_t, int);
  int (*_close) (struct _reent *, void *);


  struct __sbuf _ub;
  unsigned char *_up;
  int _ur;


  unsigned char _ubuf[3];
  unsigned char _nbuf[1];


  struct __sbuf _lb;


  int _blksize;
  _off_t _offset;


  struct _reent *_data;



  _flock_t _lock;

  _mbstate_t _mbstate;
  int _flags2;
};
# 292 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
typedef struct __sFILE __FILE;



struct _glue
{
  struct _glue *_next;
  int _niobs;
  __FILE *_iobs;
};
# 324 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct _rand48 {
  unsigned short _seed[3];
  unsigned short _mult[3];
  unsigned short _add;




};
# 613 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
struct _reent
{
  int _errno;




  __FILE *_stdin, *_stdout, *_stderr;

  int _inc;
  char _emergency[25];


  int _unspecified_locale_info;
  struct __locale_t *_locale;

  int __sdidinit;

  void (*__cleanup) (struct _reent *);


  struct _Bigint *_result;
  int _result_k;
  struct _Bigint *_p5s;
  struct _Bigint **_freelist;


  int _cvtlen;
  char *_cvtbuf;

  union
    {
      struct
        {
          unsigned int _unused_rand;
          char * _strtok_last;
          char _asctime_buf[26];
          struct __tm _localtime_buf;
          int _gamma_signgam;
          __extension__ unsigned long long _rand_next;
          struct _rand48 _r48;
          _mbstate_t _mblen_state;
          _mbstate_t _mbtowc_state;
          _mbstate_t _wctomb_state;
          char _l64a_buf[8];
          char _signal_buf[24];
          int _getdate_err;
          _mbstate_t _mbrlen_state;
          _mbstate_t _mbrtowc_state;
          _mbstate_t _mbsrtowcs_state;
          _mbstate_t _wcrtomb_state;
          _mbstate_t _wcsrtombs_state;
   int _h_errno;
        } _reent;



      struct
        {

          unsigned char * _nextf[30];
          unsigned int _nmalloc[30];
        } _unused;
    } _new;



  struct _atexit *_atexit;
  struct _atexit _atexit0;



  void (**(_sig_func))(int);




  struct _glue __sglue;

  __FILE __sf[3];

};
# 819 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/reent.h" 3
extern struct _reent *_impure_ptr ;
extern struct _reent *const _global_impure_ptr ;

void _reclaim_reent (struct _reent *);
# 12 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/cdefs.h" 1 3
# 47 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/cdefs.h" 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 48 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/cdefs.h" 2 3
# 13 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3




# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 18 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3


# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_locale.h" 1 3
# 9 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_locale.h" 3
struct __locale_t;
typedef struct __locale_t *locale_t;
# 21 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3



# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/strings.h" 1 3
# 44 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/strings.h" 3


int bcmp(const void *, const void *, size_t) __attribute__((__pure__));
void bcopy(const void *, void *, size_t);
void bzero(void *, size_t);


void explicit_bzero(void *, size_t);


int ffs(int) __attribute__((__const__));


int ffsl(long) __attribute__((__const__));
int ffsll(long long) __attribute__((__const__));
int fls(int) __attribute__((__const__));
int flsl(long) __attribute__((__const__));
int flsll(long long) __attribute__((__const__));


char *index(const char *, int) __attribute__((__pure__));
char *rindex(const char *, int) __attribute__((__pure__));

int strcasecmp(const char *, const char *) __attribute__((__pure__));
int strncasecmp(const char *, const char *, size_t) __attribute__((__pure__));


int strcasecmp_l (const char *, const char *, locale_t);
int strncasecmp_l (const char *, const char *, size_t, locale_t);


# 25 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3




void * memchr (const void *, int, size_t);
int memcmp (const void *, const void *, size_t);
void * memcpy (void *restrict, const void *restrict, size_t);
void * memmove (void *, const void *, size_t);
void * memset (void *, int, size_t);
char *strcat (char *restrict, const char *restrict);
char *strchr (const char *, int);
int strcmp (const char *, const char *);
int strcoll (const char *, const char *);
char *strcpy (char *restrict, const char *restrict);
size_t strcspn (const char *, const char *);
char *strerror (int);
size_t strlen (const char *);
char *strncat (char *restrict, const char *restrict, size_t);
int strncmp (const char *, const char *, size_t);
char *strncpy (char *restrict, const char *restrict, size_t);
char *strpbrk (const char *, const char *);
char *strrchr (const char *, int);
size_t strspn (const char *, const char *);
char *strstr (const char *, const char *);

char *strtok (char *restrict, const char *restrict);

size_t strxfrm (char *restrict, const char *restrict, size_t);


int strcoll_l (const char *, const char *, locale_t);
char *strerror_l (int, locale_t);
size_t strxfrm_l (char *restrict, const char *restrict, size_t, locale_t);


char *strtok_r (char *restrict, const char *restrict, char **restrict);


int timingsafe_bcmp (const void *, const void *, size_t);
int timingsafe_memcmp (const void *, const void *, size_t);


void * memccpy (void *restrict, const void *restrict, int, size_t);
# 76 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
char *stpcpy (char *restrict, const char *restrict);
char *stpncpy (char *restrict, const char *restrict, size_t);






char *strdup (const char *) __attribute__((__malloc__)) __attribute__((__warn_unused_result__));

char *_strdup_r (struct _reent *, const char *);

char *strndup (const char *, size_t) __attribute__((__malloc__)) __attribute__((__warn_unused_result__));

char *_strndup_r (struct _reent *, const char *, size_t);
# 100 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
int strerror_r (int, char *, size_t)

             __asm__ ("" "__xpg_strerror_r")

  ;







char * _strerror_r (struct _reent *, int, int, int *);


size_t strlcat (char *, const char *, size_t);
size_t strlcpy (char *, const char *, size_t);


size_t strnlen (const char *, size_t);


char *strsep (char **, const char *);


char *strnstr(const char *, const char *, size_t) __attribute__((__pure__));



char *strlwr (char *);
char *strupr (char *);



char *strsignal (int __signo);
# 175 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/string.h" 1 3
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/string.h" 3
static __inline unsigned long __libc_detect_null(unsigned long w)
{
  unsigned long mask = 0x7f7f7f7f;
  if (sizeof (long) == 8)
    mask = ((mask << 16) << 16) | mask;
  return ~(((w & mask) + mask) | w | mask);
}
# 176 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/string.h" 2 3


# 6 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdbool.h" 1 3 4
# 7 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 1 3
# 36 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 37 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3



# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdarg.h" 1 3 4
# 40 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stdarg.h" 3 4
typedef __builtin_va_list __gnuc_va_list;
# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3





typedef __gnuc_va_list va_list;
# 61 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
# 1 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 1 3
# 28 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef __uint8_t u_int8_t;


typedef __uint16_t u_int16_t;


typedef __uint32_t u_int32_t;


typedef __uint64_t u_int64_t;

typedef __intptr_t register_t;
# 49 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/endian.h" 1 3





# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/_endian.h" 1 3
# 7 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/endian.h" 2 3
# 50 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 1 3
# 14 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_sigset.h" 1 3
# 41 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_sigset.h" 3
typedef unsigned long __sigset_t;
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timeval.h" 1 3
# 37 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timeval.h" 3
typedef __suseconds_t suseconds_t;




typedef __int_least64_t time_t;
# 54 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timeval.h" 3
struct timeval {
 time_t tv_sec;
 suseconds_t tv_usec;
};
# 16 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 2 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 1 3
# 38 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timespec.h" 1 3
# 47 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_timespec.h" 3
struct timespec {
 time_t tv_sec;
 long tv_nsec;
};
# 39 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 2 3
# 58 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/timespec.h" 3
struct itimerspec {
 struct timespec it_interval;
 struct timespec it_value;
};
# 17 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 2 3



typedef __sigset_t sigset_t;
# 34 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 3
typedef unsigned long fd_mask;







typedef struct _types_fd_set {
 fd_mask fds_bits[(((64)+(((sizeof (fd_mask) * 8))-1))/((sizeof (fd_mask) * 8)))];
} _types_fd_set;
# 60 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/select.h" 3


int select (int __n, _types_fd_set *__readfds, _types_fd_set *__writefds, _types_fd_set *__exceptfds, struct timeval *__timeout)
                                                   ;

int pselect (int __n, _types_fd_set *__readfds, _types_fd_set *__writefds, _types_fd_set *__exceptfds, const struct timespec *__timeout, const sigset_t *__set)

                           ;



# 51 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3




typedef __uint32_t in_addr_t;




typedef __uint16_t in_port_t;



typedef __uintptr_t u_register_t;






typedef unsigned char u_char;



typedef unsigned short u_short;



typedef unsigned int u_int;



typedef unsigned long u_long;







typedef unsigned short ushort;
typedef unsigned int uint;
typedef unsigned long ulong;



typedef __blkcnt_t blkcnt_t;




typedef __blksize_t blksize_t;




typedef unsigned long clock_t;
# 119 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef long daddr_t;



typedef char * caddr_t;




typedef __fsblkcnt_t fsblkcnt_t;
typedef __fsfilcnt_t fsfilcnt_t;




typedef __id_t id_t;




typedef __ino_t ino_t;
# 157 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef __off_t off_t;



typedef __dev_t dev_t;



typedef __uid_t uid_t;



typedef __gid_t gid_t;




typedef __pid_t pid_t;




typedef __key_t key_t;




typedef _ssize_t ssize_t;




typedef __mode_t mode_t;




typedef __nlink_t nlink_t;




typedef __clockid_t clockid_t;





typedef __timer_t timer_t;





typedef __useconds_t useconds_t;
# 220 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 3
typedef __int64_t sbintime_t;



# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 1 3
# 21 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/sched.h" 1 3
# 48 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/sched.h" 3
struct sched_param {
  int sched_priority;
# 61 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/sched.h" 3
};
# 22 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 2 3





typedef void *pthread_t;
# 46 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
typedef union {
  char __size[64];
  int __align;
} pthread_attr_t;
# 117 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
typedef union {
  char __size[20];
  int __align;
} pthread_mutexattr_t;




typedef union {
  char __size[40];
  int __align;
} pthread_mutex_t;
# 139 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/_pthreadtypes.h" 3
typedef union {
  char __size[24];
  int __align;
} pthread_condattr_t;




typedef union {
  char __size[64];
  int __align;
} pthread_cond_t;



typedef unsigned int pthread_key_t;

typedef int pthread_once_t;
# 225 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3

# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/types.h" 1 3
# 227 "/home/narendra/QCCSDK-QCC74x/components/libc/./sys/types.h" 2 3
# 62 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3




typedef __FILE FILE;






typedef _fpos_t fpos_t;





# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/stdio.h" 1 3
# 80 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 2 3
# 181 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
char * ctermid (char *);




FILE * tmpfile (void);
char * tmpnam (char *);

char * tempnam (const char *, const char *) __attribute__((__malloc__)) __attribute__((__warn_unused_result__));

int fclose (FILE *);
int fflush (FILE *);
FILE * freopen (const char *restrict, const char *restrict, FILE *restrict);
void setbuf (FILE *restrict, char *restrict);
int setvbuf (FILE *restrict, char *restrict, int, size_t);
int fprintf (FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int fscanf (FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int printf (const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 1, 2)));
int scanf (const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 1, 2)));
int sscanf (const char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int vfprintf (FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vprintf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 1, 0)));
int vsprintf (char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int fgetc (FILE *);
char * fgets (char *restrict, int, FILE *restrict);
int fputc (int, FILE *);
int fputs (const char *restrict, FILE *restrict);
int getc (FILE *);
int getchar (void);
char * gets (char *);
int putc (int, FILE *);
int putchar (int);
int puts (const char *);
int ungetc (int, FILE *);
size_t fread (void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t fwrite (const void *restrict , size_t _size, size_t _n, FILE *);



int fgetpos (FILE *restrict, fpos_t *restrict);

int fseek (FILE *, long, int);



int fsetpos (FILE *, const fpos_t *);

long ftell ( FILE *);
void rewind (FILE *);
void clearerr (FILE *);
int feof (FILE *);
int ferror (FILE *);
void perror (const char *);

FILE * fopen (const char *restrict _name, const char *restrict _type);
int sprintf (char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int remove (const char *);
int rename (const char *, const char *);
# 257 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int fseeko (FILE *, off_t, int);
off_t ftello (FILE *);







int snprintf (char *restrict, size_t, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int vsnprintf (char *restrict, size_t, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int vfscanf (FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int vscanf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 1, 0)));
int vsscanf (const char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
# 284 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int asiprintf (char **, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
char * asniprintf (char *, size_t *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
char * asnprintf (char *restrict, size_t *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));

int diprintf (int, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));

int fiprintf (FILE *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int fiscanf (FILE *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int iprintf (const char *, ...)
               __attribute__ ((__format__ (__printf__, 1, 2)));
int iscanf (const char *, ...)
               __attribute__ ((__format__ (__scanf__, 1, 2)));
int siprintf (char *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int siscanf (const char *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int sniprintf (char *, size_t, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int vasiprintf (char **, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
char * vasniprintf (char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
char * vasnprintf (char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int vdiprintf (int, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vfiprintf (FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vfiscanf (FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int viprintf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 1, 0)));
int viscanf (const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 1, 0)));
int vsiprintf (char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int vsiscanf (const char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int vsniprintf (char *, size_t, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
# 339 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
FILE * fdopen (int, const char *);

int fileno (FILE *);


int pclose (FILE *);
FILE * popen (const char *, const char *);



void setbuffer (FILE *, char *, int);
int setlinebuf (FILE *);



int getw (FILE *);
int putw (int, FILE *);


int getc_unlocked (FILE *);
int getchar_unlocked (void);
void flockfile (FILE *);
int ftrylockfile (FILE *);
void funlockfile (FILE *);
int putc_unlocked (int, FILE *);
int putchar_unlocked (int);
# 374 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int dprintf (int, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));

FILE * fmemopen (void *restrict, size_t, const char *restrict);


FILE * open_memstream (char **, size_t *);
int vdprintf (int, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));



int renameat (int, const char *, int, const char *);
# 396 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int _asiprintf_r (struct _reent *, char **, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
char * _asniprintf_r (struct _reent *, char *, size_t *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
char * _asnprintf_r (struct _reent *, char *restrict, size_t *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
int _asprintf_r (struct _reent *, char **restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _diprintf_r (struct _reent *, int, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _dprintf_r (struct _reent *, int, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _fclose_r (struct _reent *, FILE *);
int _fcloseall_r (struct _reent *);
FILE * _fdopen_r (struct _reent *, int, const char *);
int _fflush_r (struct _reent *, FILE *);
int _fgetc_r (struct _reent *, FILE *);
int _fgetc_unlocked_r (struct _reent *, FILE *);
char * _fgets_r (struct _reent *, char *restrict, int, FILE *restrict);
char * _fgets_unlocked_r (struct _reent *, char *restrict, int, FILE *restrict);




int _fgetpos_r (struct _reent *, FILE *, fpos_t *);
int _fsetpos_r (struct _reent *, FILE *, const fpos_t *);

int _fiprintf_r (struct _reent *, FILE *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _fiscanf_r (struct _reent *, FILE *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
FILE * _fmemopen_r (struct _reent *, void *restrict, size_t, const char *restrict);
FILE * _fopen_r (struct _reent *, const char *restrict, const char *restrict);
FILE * _freopen_r (struct _reent *, const char *restrict, const char *restrict, FILE *restrict);
int _fprintf_r (struct _reent *, FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _fpurge_r (struct _reent *, FILE *);
int _fputc_r (struct _reent *, int, FILE *);
int _fputc_unlocked_r (struct _reent *, int, FILE *);
int _fputs_r (struct _reent *, const char *restrict, FILE *restrict);
int _fputs_unlocked_r (struct _reent *, const char *restrict, FILE *restrict);
size_t _fread_r (struct _reent *, void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t _fread_unlocked_r (struct _reent *, void *restrict, size_t _size, size_t _n, FILE *restrict);
int _fscanf_r (struct _reent *, FILE *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
int _fseek_r (struct _reent *, FILE *, long, int);
int _fseeko_r (struct _reent *, FILE *, _off_t, int);
long _ftell_r (struct _reent *, FILE *);
_off_t _ftello_r (struct _reent *, FILE *);
void _rewind_r (struct _reent *, FILE *);
size_t _fwrite_r (struct _reent *, const void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t _fwrite_unlocked_r (struct _reent *, const void *restrict, size_t _size, size_t _n, FILE *restrict);
int _getc_r (struct _reent *, FILE *);
int _getc_unlocked_r (struct _reent *, FILE *);
int _getchar_r (struct _reent *);
int _getchar_unlocked_r (struct _reent *);
char * _gets_r (struct _reent *, char *);
int _iprintf_r (struct _reent *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int _iscanf_r (struct _reent *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
FILE * _open_memstream_r (struct _reent *, char **, size_t *);
void _perror_r (struct _reent *, const char *);
int _printf_r (struct _reent *, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 2, 3)));
int _putc_r (struct _reent *, int, FILE *);
int _putc_unlocked_r (struct _reent *, int, FILE *);
int _putchar_unlocked_r (struct _reent *, int);
int _putchar_r (struct _reent *, int);
int _puts_r (struct _reent *, const char *);
int _remove_r (struct _reent *, const char *);
int _rename_r (struct _reent *,
      const char *_old, const char *_new);
int _scanf_r (struct _reent *, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 2, 3)));
int _siprintf_r (struct _reent *, char *, const char *, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _siscanf_r (struct _reent *, const char *, const char *, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
int _sniprintf_r (struct _reent *, char *, size_t, const char *, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
int _snprintf_r (struct _reent *, char *restrict, size_t, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 4, 5)));
int _sprintf_r (struct _reent *, char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__printf__, 3, 4)));
int _sscanf_r (struct _reent *, const char *restrict, const char *restrict, ...)
               __attribute__ ((__format__ (__scanf__, 3, 4)));
char * _tempnam_r (struct _reent *, const char *, const char *);
FILE * _tmpfile_r (struct _reent *);
char * _tmpnam_r (struct _reent *, char *);
int _ungetc_r (struct _reent *, int, FILE *);
int _vasiprintf_r (struct _reent *, char **, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
char * _vasniprintf_r (struct _reent*, char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
char * _vasnprintf_r (struct _reent*, char *, size_t *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
int _vasprintf_r (struct _reent *, char **, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vdiprintf_r (struct _reent *, int, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vdprintf_r (struct _reent *, int, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vfiprintf_r (struct _reent *, FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vfiscanf_r (struct _reent *, FILE *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));
int _vfprintf_r (struct _reent *, FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vfscanf_r (struct _reent *, FILE *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));
int _viprintf_r (struct _reent *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int _viscanf_r (struct _reent *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int _vprintf_r (struct _reent *, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 2, 0)));
int _vscanf_r (struct _reent *, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 2, 0)));
int _vsiprintf_r (struct _reent *, char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vsiscanf_r (struct _reent *, const char *, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));
int _vsniprintf_r (struct _reent *, char *, size_t, const char *, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
int _vsnprintf_r (struct _reent *, char *restrict, size_t, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 4, 0)));
int _vsprintf_r (struct _reent *, char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__printf__, 3, 0)));
int _vsscanf_r (struct _reent *, const char *restrict, const char *restrict, __gnuc_va_list)
               __attribute__ ((__format__ (__scanf__, 3, 0)));



int fpurge (FILE *);
ssize_t __getdelim (char **, size_t *, int, FILE *);
ssize_t __getline (char **, size_t *, FILE *);


void clearerr_unlocked (FILE *);
int feof_unlocked (FILE *);
int ferror_unlocked (FILE *);
int fileno_unlocked (FILE *);
int fflush_unlocked (FILE *);
int fgetc_unlocked (FILE *);
int fputc_unlocked (int, FILE *);
size_t fread_unlocked (void *restrict, size_t _size, size_t _n, FILE *restrict);
size_t fwrite_unlocked (const void *restrict , size_t _size, size_t _n, FILE *);
# 577 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
int __srget_r (struct _reent *, FILE *);
int __swbuf_r (struct _reent *, int, FILE *);
# 601 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
FILE *funopen (const void *__cookie,
  int (*__readfn)(void *__cookie, char *__buf,
    int __n),
  int (*__writefn)(void *__cookie, const char *__buf,
     int __n),
  fpos_t (*__seekfn)(void *__cookie, fpos_t __off, int __whence),
  int (*__closefn)(void *__cookie));
FILE *_funopen_r (struct _reent *, const void *__cookie,
  int (*__readfn)(void *__cookie, char *__buf,
    int __n),
  int (*__writefn)(void *__cookie, const char *__buf,
     int __n),
  fpos_t (*__seekfn)(void *__cookie, fpos_t __off, int __whence),
  int (*__closefn)(void *__cookie));
# 687 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
static __inline__ int __sputc_r(struct _reent *_ptr, int _c, FILE *_p) {




 if (--_p->_w >= 0 || (_p->_w >= _p->_lbfsize && (char)_c != '\n'))
  return (*_p->_p++ = _c);
 else
  return (__swbuf_r(_ptr, _c, _p));
}
# 741 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3
static __inline int
_getchar_unlocked(void)
{
 struct _reent *_ptr;

 _ptr = _impure_ptr;
 return ((--(((_ptr)->_stdin))->_r < 0 ? __srget_r(_ptr, ((_ptr)->_stdin)) : (int)(*(((_ptr)->_stdin))->_p++)));
}

static __inline int
_putchar_unlocked(int _c)
{
 struct _reent *_ptr;

 _ptr = _impure_ptr;
 return (__sputc_r(_ptr, _c, ((_ptr)->_stdout)));
}
# 797 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdio.h" 3

# 8 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 1 3
# 10 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/ieeefp.h" 1 3
# 11 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3





# 1 "/usr/bin/linux_x86_64/lib/gcc/riscv64-unknown-elf/10.4.0/include/stddef.h" 1 3 4
# 17 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3



# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/machine/stdlib.h" 1 3
# 21 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3

# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/alloca.h" 1 3
# 23 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 2 3
# 33 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3


typedef struct
{
  int quot;
  int rem;
} div_t;

typedef struct
{
  long quot;
  long rem;
} ldiv_t;


typedef struct
{
  long long int quot;
  long long int rem;
} lldiv_t;




typedef int (*__compar_fn_t) (const void *, const void *);







int __locale_mb_cur_max (void);



void abort (void) __attribute__ ((__noreturn__));
int abs (int);

__uint32_t arc4random (void);
__uint32_t arc4random_uniform (__uint32_t);
void arc4random_buf (void *, size_t);

int atexit (void (*__func)(void));
double atof (const char *__nptr);

float atoff (const char *__nptr);

int atoi (const char *__nptr);
int _atoi_r (struct _reent *, const char *__nptr);
long atol (const char *__nptr);
long _atol_r (struct _reent *, const char *__nptr);
void * bsearch (const void *__key,
         const void *__base,
         size_t __nmemb,
         size_t __size,
         __compar_fn_t _compar);
void *calloc(size_t, size_t) __attribute__((__malloc__)) __attribute__((__warn_unused_result__))
      __attribute__((__alloc_size__(1, 2))) ;
div_t div (int __numer, int __denom);
void exit (int __status) __attribute__ ((__noreturn__));
void free (void *) ;
char * getenv (const char *__string);
char * _getenv_r (struct _reent *, const char *__string);



char * _findenv (const char *, int *);
char * _findenv_r (struct _reent *, const char *, int *);

extern char *suboptarg;
int getsubopt (char **, char * const *, char **);

long labs (long);
ldiv_t ldiv (long __numer, long __denom);
void *malloc(size_t) __attribute__((__malloc__)) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(1))) ;
int mblen (const char *, size_t);
int _mblen_r (struct _reent *, const char *, size_t, _mbstate_t *);
int mbtowc (wchar_t *restrict, const char *restrict, size_t);
int _mbtowc_r (struct _reent *, wchar_t *restrict, const char *restrict, size_t, _mbstate_t *);
int wctomb (char *, wchar_t);
int _wctomb_r (struct _reent *, char *, wchar_t, _mbstate_t *);
size_t mbstowcs (wchar_t *restrict, const char *restrict, size_t);
size_t _mbstowcs_r (struct _reent *, wchar_t *restrict, const char *restrict, size_t, _mbstate_t *);
size_t wcstombs (char *restrict, const wchar_t *restrict, size_t);
size_t _wcstombs_r (struct _reent *, char *restrict, const wchar_t *restrict, size_t, _mbstate_t *);


char * mkdtemp (char *);






int mkstemp (char *);


int mkstemps (char *, int);


char * mktemp (char *) __attribute__ ((__deprecated__("the use of `mktemp' is dangerous; use `mkstemp' instead")));


char * _mkdtemp_r (struct _reent *, char *);
int _mkostemp_r (struct _reent *, char *, int);
int _mkostemps_r (struct _reent *, char *, int, int);
int _mkstemp_r (struct _reent *, char *);
int _mkstemps_r (struct _reent *, char *, int);
char * _mktemp_r (struct _reent *, char *) __attribute__ ((__deprecated__("the use of `mktemp' is dangerous; use `mkstemp' instead")));
void qsort (void *__base, size_t __nmemb, size_t __size, __compar_fn_t _compar);
int rand (void);
void *realloc(void *, size_t) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(2))) ;

void *reallocarray(void *, size_t, size_t) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(2, 3)));
void *reallocf(void *, size_t) __attribute__((__warn_unused_result__)) __attribute__((__alloc_size__(2)));


char * realpath (const char *restrict path, char *restrict resolved_path);


int rpmatch (const char *response);




void srand (unsigned __seed);
double strtod (const char *restrict __n, char **restrict __end_PTR);
double _strtod_r (struct _reent *,const char *restrict __n, char **restrict __end_PTR);

float strtof (const char *restrict __n, char **restrict __end_PTR);







long strtol (const char *restrict __n, char **restrict __end_PTR, int __base);
long _strtol_r (struct _reent *,const char *restrict __n, char **restrict __end_PTR, int __base);
unsigned long strtoul (const char *restrict __n, char **restrict __end_PTR, int __base);
unsigned long _strtoul_r (struct _reent *,const char *restrict __n, char **restrict __end_PTR, int __base);
# 191 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
int system (const char *__string);


long a64l (const char *__input);
char * l64a (long __input);
char * _l64a_r (struct _reent *,long __input);


int on_exit (void (*__func)(int, void *),void *__arg);


void _Exit (int __status) __attribute__ ((__noreturn__));


int putenv (char *__string);

int _putenv_r (struct _reent *, char *__string);
void * _reallocf_r (struct _reent *, void *, size_t);

int setenv (const char *__string, const char *__value, int __overwrite);

int _setenv_r (struct _reent *, const char *__string, const char *__value, int __overwrite);
# 224 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
char * __itoa (int, char *, int);
char * __utoa (unsigned, char *, int);

char * itoa (int, char *, int);
char * utoa (unsigned, char *, int);


int rand_r (unsigned *__seed);



double drand48 (void);
double _drand48_r (struct _reent *);
double erand48 (unsigned short [3]);
double _erand48_r (struct _reent *, unsigned short [3]);
long jrand48 (unsigned short [3]);
long _jrand48_r (struct _reent *, unsigned short [3]);
void lcong48 (unsigned short [7]);
void _lcong48_r (struct _reent *, unsigned short [7]);
long lrand48 (void);
long _lrand48_r (struct _reent *);
long mrand48 (void);
long _mrand48_r (struct _reent *);
long nrand48 (unsigned short [3]);
long _nrand48_r (struct _reent *, unsigned short [3]);
unsigned short *
       seed48 (unsigned short [3]);
unsigned short *
       _seed48_r (struct _reent *, unsigned short [3]);
void srand48 (long);
void _srand48_r (struct _reent *, long);


char * initstate (unsigned, char *, size_t);
long random (void);
char * setstate (char *);
void srandom (unsigned);


long long atoll (const char *__nptr);

long long _atoll_r (struct _reent *, const char *__nptr);

long long llabs (long long);
lldiv_t lldiv (long long __numer, long long __denom);
long long strtoll (const char *restrict __n, char **restrict __end_PTR, int __base);

long long _strtoll_r (struct _reent *, const char *restrict __n, char **restrict __end_PTR, int __base);

unsigned long long strtoull (const char *restrict __n, char **restrict __end_PTR, int __base);

unsigned long long _strtoull_r (struct _reent *, const char *restrict __n, char **restrict __end_PTR, int __base);



void cfree (void *);


int unsetenv (const char *__string);

int _unsetenv_r (struct _reent *, const char *__string);



int posix_memalign (void **, size_t, size_t) __attribute__((__nonnull__ (1)))
     __attribute__((__warn_unused_result__));


char * _dtoa_r (struct _reent *, double, int, int, int *, int*, char**);

void * _malloc_r (struct _reent *, size_t) ;
void * _calloc_r (struct _reent *, size_t, size_t) ;
void _free_r (struct _reent *, void *) ;
void * _realloc_r (struct _reent *, void *, size_t) ;
void _mstats_r (struct _reent *, char *);

int _system_r (struct _reent *, const char *);

void __eprintf (const char *, const char *, unsigned int, const char *);
# 312 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
void qsort_r (void *__base, size_t __nmemb, size_t __size, void *__thunk, int (*_compar)(void *, const void *, const void *))
             __asm__ ("" "__bsd_qsort_r");
# 322 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3
extern long double _strtold_r (struct _reent *, const char *restrict, char **restrict);

extern long double strtold (const char *restrict, char **restrict);
# 339 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/stdlib.h" 3

# 9 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/errno.h" 1 3
# 15 "/usr/bin/linux_x86_64/riscv64-unknown-elf/include/sys/errno.h" 3
extern int *__errno (void);




extern const char * const _sys_errlist[];
extern int _sys_nerr;
# 10 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/csr.h" 1
# 11 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/riscv_arch.h" 1
# 12 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/compiler/compiler_gcc.h" 1
# 13 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/compiler/compiler_ld.h" 1
# 14 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_name.h" 1
# 15 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h" 1
# 18 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"

# 18 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
int arch_strcmp(const char *str1, const char *str2);
# 28 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
void *arch_memcpy(void *dst, const void *src, uint32_t n);
# 38 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
void *arch_memset(void *s, uint8_t c, uint32_t n);
# 48 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
int arch_memcmp(const void *s1, const void *s2, uint32_t n);
# 58 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t *arch_memcpy4(uint32_t *dst, const uint32_t *src, uint32_t n);
# 68 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
void *arch_memcpy_fast(void *pdst, const void *psrc, uint32_t n);
# 78 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t *arch_memset4(uint32_t *dst, const uint32_t val, uint32_t n);






void arch_delay_us(uint32_t cnt);






void arch_delay_ms(uint32_t cnt);
# 101 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint16_t qcc74x_soft_crc16(void *in, uint32_t len);
# 111 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t qcc74x_soft_crc32_ex(uint32_t initial, void *in, uint32_t len);
# 120 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
uint32_t qcc74x_soft_crc32(void *in, uint32_t len);






# 126 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h" 3 4
_Bool 
# 126 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
    qcc74x_check_cache_addr(const void *addr);

void *qcc74x_get_no_cache_addr(const void *addr);





# 133 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h" 3 4
_Bool 
# 133 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_common.h"
    qcc74x_check_cache_addr_aligned(uintptr_t addr);




typedef struct
{
    uint8_t anti_rollback;
    uint8_t x;
    uint8_t y;
    uint8_t z;
    uint32_t name;
    uint32_t build_time;
    uint32_t commit_id;
    uint32_t rsvd0;
    uint32_t rsvd1;
} qcc74x_verinf_t;

int32_t qcc74x_get_app_version_from_efuse(uint8_t *version);
int32_t qcc74x_set_app_version_to_efuse(uint8_t version);
int32_t qcc74x_get_boot2_version_from_efuse(uint8_t *version);
int32_t qcc74x_set_boot2_version_to_efuse(uint8_t version);
int32_t qcc74x_get_boot2_info_from_flash(qcc74x_verinf_t *version);

static inline __attribute__((always_inline)) void qcc74x_lhal_assert_func(const char *file, uint32_t line, const char *function, const char *string)
{

    __asm__ volatile ("ebreak");
    while (1)
        ;
}
# 16 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_mtimer.h" 1
# 25 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_mtimer.h"
void qcc74x_mtimer_config(uint64_t ticks, void (*interruptfun)(void));






uint32_t qcc74x_mtimer_get_freq(void);






void qcc74x_mtimer_delay_ms(uint32_t time);






void qcc74x_mtimer_delay_us(uint32_t time);






uint64_t qcc74x_mtimer_get_time_us(void);






uint64_t qcc74x_mtimer_get_time_ms(void);
# 17 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h" 1
# 15 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
typedef void (*irq_callback)(int irq, void *arg);
# 26 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
struct qcc74x_irq_info_s {
    irq_callback handler;
    void *arg;
};
# 39 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
void qcc74x_irq_initialize(void);






uintptr_t qcc74x_irq_save(void);






void qcc74x_irq_restore(uintptr_t flags);
# 63 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
int qcc74x_irq_attach(int irq, irq_callback isr, void *arg);







int qcc74x_irq_detach(int irq);






void qcc74x_irq_enable(int irq);






void qcc74x_irq_disable(int irq);






void qcc74x_irq_set_pending(int irq);






void qcc74x_irq_clear_pending(int irq);






void qcc74x_irq_set_nlbits(uint8_t nlbits);
# 115 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_irq.h"
void qcc74x_irq_set_priority(int irq, uint8_t preemptprio, uint8_t subprio);
# 18 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_l1c.h" 1
# 26 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_l1c.h"
void qcc74x_l1c_icache_enable(void);





void qcc74x_l1c_icache_disable(void);





void qcc74x_l1c_icache_invalid_all(void);





void qcc74x_l1c_dcache_enable(void);





void qcc74x_l1c_dcache_disable(void);





void qcc74x_l1c_dcache_clean_all(void);





void qcc74x_l1c_dcache_invalidate_all(void);





void qcc74x_l1c_dcache_clean_invalidate_all(void);







void qcc74x_l1c_dcache_clean_range(void *addr, uint32_t size);







void qcc74x_l1c_dcache_invalidate_range(void *addr, uint32_t size);







void qcc74x_l1c_dcache_clean_invalidate_range(void *addr, uint32_t size);

void qcc74x_l1c_hit_count_get(uint32_t *hit_count_low, uint32_t *hit_count_high);
uint32_t qcc74x_l1c_miss_count_get(void);
void qcc74x_l1c_cache_write_set(uint8_t wt_en, uint8_t wb_en, uint8_t wa_en);
# 19 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h" 2
# 103 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h"
struct qcc74x_device_s {
    const char *name;
    uint32_t reg_base;
    uint8_t irq_num;
    uint8_t idx;
    uint8_t sub_idx;
    uint8_t dev_type;
    void *user_data;
};
# 123 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/qcc74x_core.h"
struct qcc74x_device_s *qcc74x_device_get_by_name(const char *name);







void qcc74x_device_set_userdata(struct qcc74x_device_s *device, void *user_data);
# 5 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.h" 2
# 237 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.h"
struct sf_ctrl_cfg_type {
    uint8_t owner;







    uint8_t en32b_addr;

    uint8_t clk_delay;
    uint8_t clk_invert;
    uint8_t rx_clk_invert;
    uint8_t do_delay;
    uint8_t di_delay;
    uint8_t oe_delay;
};




struct sf_ctrl_bank2_cfg {
    uint8_t sbus2_select;
    uint8_t bank2_rx_clk_invert_src;
    uint8_t bank2_rx_clk_invert_sel;
    uint8_t bank2_delay_src;
    uint8_t bank2_clk_delay;
    uint8_t do_delay;
    uint8_t di_delay;
    uint8_t oe_delay;
    uint8_t remap;
    uint8_t remap_lock;
};
# 290 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.h"
struct sf_ctrl_cmds_cfg {

    uint8_t ack_latency;
    uint8_t cmds_core_en;

    uint8_t cmds_en;



    uint8_t cmds_wrap_mode;
    uint8_t cmds_wrap_len;
};




struct sf_ctrl_cmd_cfg_type {
    uint8_t rw_flag;
    uint8_t cmd_mode;
    uint8_t addr_mode;
    uint8_t addr_size;
    uint8_t dummy_clks;
    uint8_t dummy_mode;
    uint8_t data_mode;
    uint8_t rsv[1];
    uint32_t nb_data;
    uint32_t cmd_buf[2];
};

struct qcc74x_sf_ctrl_decrypt_type {
    uint8_t mode;
    uint8_t type;
    uint8_t aes_region;
    uint8_t lock;
    uint32_t addr;
    uint32_t len;
    uint8_t *key;
    uint8_t *iv;
};

struct qcc74x_sf_ctrl_io_cs_clk_delay_cfg {
    uint8_t do_delay;
    uint8_t di_delay;
    uint8_t oe_delay;
    uint8_t cs_delay;
    uint8_t cs_clk_delay;
    uint8_t rsv[3];
};
# 414 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.h"
void qcc74x_sf_ctrl_enable(const struct sf_ctrl_cfg_type *cfg);
void qcc74x_sf_ctrl_set_io_delay(uint8_t pad, uint8_t do_delay, uint8_t di_delay, uint8_t oe_delay);
void qcc74x_sf_ctrl_get_io_delay(uint8_t pad, uint8_t *do_delay, uint8_t *di_delay, uint8_t *oe_delay);
void qcc74x_sf_ctrl_set_cs_clk_delay(uint8_t pad, uint8_t cs_delay, uint8_t clk_delay);
void qcc74x_sf_ctrl_get_cs_clk_delay(uint8_t pad, uint8_t *cs_delay, uint8_t *clk_delay);
void qcc74x_sf_ctrl_set_flash_io_cs_clk_delay(struct qcc74x_sf_ctrl_io_cs_clk_delay_cfg cfg);
void qcc74x_sf_ctrl_get_flash_io_cs_clk_delay(struct qcc74x_sf_ctrl_io_cs_clk_delay_cfg *cfg);
void qcc74x_sf_ctrl_set_dqs_delay(uint8_t pad, uint8_t dodelay, uint8_t didelay, uint8_t oedelay);


void qcc74x_sf_ctrl_bank2_enable(const struct sf_ctrl_bank2_cfg *bank2cfg);
void qcc74x_sf_ctrl_sbus2_hold_sram(void);
void qcc74x_sf_ctrl_sbus2_release_sram(void);
uint8_t sf_ctrl_is_sbus2_enable(void);
void qcc74x_sf_ctrl_sbus2_replace(uint8_t pad);
void qcc74x_sf_ctrl_sbus2_revoke_replace(void);
void qcc74x_sf_ctrl_sbus2_set_delay(uint8_t clk_delay, uint8_t rx_clk_invert);
void qcc74x_sf_ctrl_remap_set(uint8_t remap, uint8_t lock);


void qcc74x_sf_ctrl_32bits_addr_en(uint8_t en_32bit_saddr);




uint8_t qcc74x_sf_ctrl_get_clock_delay(void);
void qcc74x_sf_ctrl_set_clock_delay(uint8_t delay);
uint8_t qcc74x_sf_ctrl_get_wrap_queue_value(void);
void qcc74x_sf_ctrl_cmds_set(struct sf_ctrl_cmds_cfg *cmds_cfg, uint8_t sel);



void qcc74x_sf_ctrl_select_pad(uint8_t sel);
void qcc74x_sf_ctrl_sbus_select_bank(uint8_t bank);
void qcc74x_sf_ctrl_set_owner(uint8_t owner);
uint8_t qcc74x_sf_ctrl_get_owner();
void qcc74x_sf_ctrl_set_owner_flag(uint8_t owner);
uint8_t qcc74x_sf_ctrl_get_owner_flag(void);
void qcc74x_sf_ctrl_disable(void);
void qcc74x_sf_ctrl_aes_enable_be(void);
void qcc74x_sf_ctrl_aes_enable_le(void);
void qcc74x_sf_ctrl_aes_set_region(uint8_t region, uint8_t enable, uint8_t hwkey,
                                 uint32_t start_addr, uint32_t end_addr, uint8_t locked);
void qcc74x_sf_ctrl_aes_set_key(uint8_t region, uint8_t *key, uint8_t key_type);
void qcc74x_sf_ctrl_aes_set_key_be(uint8_t region, uint8_t *key, uint8_t key_type);
void qcc74x_sf_ctrl_aes_set_iv(uint8_t region, uint8_t *iv, uint32_t addr_offset);
void qcc74x_sf_ctrl_aes_set_iv_be(uint8_t region, uint8_t *iv, uint32_t addr_offset);
void qcc74x_sf_ctrl_aes_set_region_offset(uint8_t region,uint32_t addr_offset);

void qcc74x_sf_ctrl_aes_xts_set_key(uint8_t region, uint8_t *key, uint8_t key_type);
void qcc74x_sf_ctrl_aes_xts_set_key_be(uint8_t region, uint8_t *key, uint8_t key_type);
void qcc74x_sf_ctrl_aes_xts_set_iv(uint8_t region, uint8_t *iv, uint32_t addr_offset);
void qcc74x_sf_ctrl_aes_xts_set_iv_be(uint8_t region, uint8_t *iv, uint32_t addr_offset);

void qcc74x_sf_ctrl_aes_set_mode(uint8_t mode);
void qcc74x_sf_ctrl_aes_enable(void);
void qcc74x_sf_ctrl_aes_disable(void);
uint8_t qcc74x_sf_ctrl_is_aes_enable(void);
void qcc74x_sf_ctrl_set_flash_image_offset(uint32_t addr_offset, uint8_t group, uint8_t bank);
uint32_t qcc74x_sf_ctrl_get_flash_image_offset(uint8_t group, uint8_t bank);
void qcc74x_sf_ctrl_lock_flash_image_offset(uint8_t lock);
void qcc74x_sf_ctrl_select_clock(uint8_t sahb_sram_sel);
void qcc74x_sf_ctrl_sendcmd(struct sf_ctrl_cmd_cfg_type *cfg);
void qcc74x_sf_ctrl_disable_wrap_access(uint8_t disable);
void qcc74x_sf_ctrl_xip_set(struct sf_ctrl_cmd_cfg_type *cfg, uint8_t cmd_valid);

void qcc74x_sf_ctrl_xip2_set(struct sf_ctrl_cmd_cfg_type *cfg, uint8_t cmd_valid);





uint8_t qcc74x_sf_ctrl_get_busy_state(void);
void qcc74x_sf_ctrl_aes_get_iv_be(uint8_t region, uint8_t *iv);
void qcc74x_sf_ctrl_aes_get_iv_le(uint8_t region, uint8_t *iv);
int32_t qcc74x_sf_ctrl_aes_set_decrypt_region_be(struct qcc74x_sf_ctrl_decrypt_type *parm);
int32_t qcc74x_sf_ctrl_aes_set_decrypt_region_le(struct qcc74x_sf_ctrl_decrypt_type *parm);
# 2 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 2
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/hardware/sf_ctrl_reg.h" 1
# 3 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 2

# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_core.h" 1
# 37 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_core.h"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h" 1
# 84 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
# 1 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h" 1
# 43 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline void __enable_irq(void)
{
    __asm volatile("csrs mstatus, 8");
}






__attribute__((always_inline)) static inline void __disable_irq(void)
{
    __asm volatile("csrc mstatus, 8");
}






__attribute__((always_inline)) static inline uint32_t __get_MXSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7c0"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MXSTATUS(uint32_t mxstatus)
{
    __asm volatile("csrw 0x7c0, %0"
                   :
                   : "r"(mxstatus));
}






__attribute__((always_inline)) static inline uint32_t __get_MEXSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7E1;"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MEXSTATUS(uint32_t mexstatus)
{
    __asm volatile("csrw 0x7E1, %0"
                   :
                   : "r"(mexstatus));
}






__attribute__((always_inline)) static inline uint32_t __get_MRADDR(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7E0"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_FXCR(void)
{
    uint32_t result;

    __asm volatile("csrr %0, fxcr"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_FXCR(uint32_t fxcr)
{
    __asm volatile("csrw fxcr, %0"
                   :
                   : "r"(fxcr));
}






__attribute__((always_inline)) static inline uint32_t __get_MSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mstatus"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MSTATUS(uint32_t mstatus)
{
    __asm volatile("csrw mstatus, %0"
                   :
                   : "r"(mstatus));
}






__attribute__((always_inline)) static inline uint32_t __get_MHCR(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7c1"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MHCR(uint32_t mhcr)
{
    __asm volatile("csrw 0x7c1, %0"
                   :
                   : "r"(mhcr));
}






__attribute__((always_inline)) static inline uint32_t __get_MHINT(void)
{
    uint32_t result;

    __asm volatile("csrr %0, 0x7c5"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MHINT(uint32_t mhint)
{
    __asm volatile("csrw 0x7c5, %0"
                   :
                   : "r"(mhint));
}






__attribute__((always_inline)) static inline uint32_t __get_MISA(void)
{
    uint32_t result;

    __asm volatile("csrr %0, misa"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MISA(uint32_t misa)
{
    __asm volatile("csrw misa, %0"
                   :
                   : "r"(misa));
}






__attribute__((always_inline)) static inline uint32_t __get_MIE(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mie"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MIE(uint32_t mie)
{
    __asm volatile("csrw mie, %0"
                   :
                   : "r"(mie));
}






__attribute__((always_inline)) static inline uint32_t __get_MTVEC(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mtvec"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MTVEC(uint32_t mtvec)
{
    __asm volatile("csrw mtvec, %0"
                   :
                   : "r"(mtvec));
}






__attribute__((always_inline)) static inline void __set_MTVT(uint32_t mtvt)
{
    __asm volatile("csrw mtvt, %0"
                   :
                   : "r"(mtvt));
}






__attribute__((always_inline)) static inline uint32_t __get_MTVT(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mtvt"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_SP(void)
{
    uint32_t result;

    __asm volatile("mv %0, sp"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_SP(uint32_t sp)
{
    __asm volatile("mv sp, %0"
                   :
                   : "r"(sp)
                   : "sp");
}






__attribute__((always_inline)) static inline uint32_t __get_MSCRATCH(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mscratch"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MSCRATCH(uint32_t mscratch)
{
    __asm volatile("csrw mscratch, %0"
                   :
                   : "r"(mscratch));
}






__attribute__((always_inline)) static inline uint32_t __get_MEPC(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mepc"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MEPC(uint32_t mepc)
{
    __asm volatile("csrw mepc, %0"
                   :
                   : "r"(mepc));
}






__attribute__((always_inline)) static inline uint32_t __get_MCAUSE(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mcause"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MNXTI(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mnxti"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MNXTI(uint32_t mnxti)
{
    __asm volatile("csrw mnxti, %0"
                   :
                   : "r"(mnxti));
}






__attribute__((always_inline)) static inline uint32_t __get_MINTSTATUS(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mintstatus"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MTVAL(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mtval"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MIP(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mip"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline void __set_MIP(uint32_t mip)
{
    __asm volatile("csrw mip, %0"
                   :
                   : "r"(mip));
}






__attribute__((always_inline)) static inline uint32_t __get_MCYCLE(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mcycle"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MCYCLEH(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mcycleh"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MINSTRET(void)
{
    uint32_t result;

    __asm volatile("csrr %0, minstret"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MINSTRETH(void)
{
    uint32_t result;

    __asm volatile("csrr %0, minstreth"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MVENDORID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mvendorid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MARCHID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, marchid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MIMPID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mimpid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_MHARTID(void)
{
    uint32_t result;

    __asm volatile("csrr %0, mhartid"
                   : "=r"(result));
    return (result);
}






__attribute__((always_inline)) static inline uint32_t __get_PMPCFG0(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg0"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPCFG1(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg1"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPCFG2(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg2"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPCFG3(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpcfg3"
                   : "=r"(result));
    return (result);
}







static inline uint8_t __get_PMPxCFG(uint32_t idx)
{
    uint32_t pmpcfgx = 0;

    if (idx < 4) {
        pmpcfgx = __get_PMPCFG0();
    } else if (idx >= 4 && idx < 8) {
        idx -= 4;
        pmpcfgx = __get_PMPCFG1();
    } else if (idx >= 8 && idx < 12) {
        idx -= 8;
        pmpcfgx = __get_PMPCFG2();
    } else if (idx >= 12 && idx < 16) {
        idx -= 12;
        pmpcfgx = __get_PMPCFG3();
    } else {
        return 0;
    }

    return (uint8_t)((pmpcfgx & (0xFF << (idx << 3))) >> (idx << 3));
}






__attribute__((always_inline)) static inline void __set_PMPCFG0(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg0, %0"
                   :
                   : "r"(pmpcfg));
}

__attribute__((always_inline)) static inline void __set_PMPCFG1(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg1, %0"
                   :
                   : "r"(pmpcfg));
}

__attribute__((always_inline)) static inline void __set_PMPCFG2(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg2, %0"
                   :
                   : "r"(pmpcfg));
}

__attribute__((always_inline)) static inline void __set_PMPCFG3(uint32_t pmpcfg)
{
    __asm volatile("csrw pmpcfg3, %0"
                   :
                   : "r"(pmpcfg));
}







static inline void __set_PMPxCFG(uint32_t idx, uint8_t pmpxcfg)
{
    uint32_t pmpcfgx = 0;

    if (idx < 4) {
        pmpcfgx = __get_PMPCFG0();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG0(pmpcfgx);
    } else if (idx >= 4 && idx < 8) {
        idx -= 4;
        pmpcfgx = __get_PMPCFG1();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG1(pmpcfgx);
    } else if (idx >= 8 && idx < 12) {
        idx -= 8;
        pmpcfgx = __get_PMPCFG2();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG2(pmpcfgx);
    } else if (idx >= 12 && idx < 16) {
        idx -= 12;
        pmpcfgx = __get_PMPCFG3();
        pmpcfgx = (pmpcfgx & ~(0xFF << (idx << 3))) | (pmpxcfg << (idx << 3));
        __set_PMPCFG3(pmpcfgx);
    } else {
        return;
    }
}






__attribute__((always_inline)) static inline uint32_t __get_PMPADDR0(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr0"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR1(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr1"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR2(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr2"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR3(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr3"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR4(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr4"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR5(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr5"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR6(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr6"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR7(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr7"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR8(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr8"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR9(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr9"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR10(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr10"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR11(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr11"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR12(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr12"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR13(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr13"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR14(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr14"
                   : "=r"(result));
    return (result);
}

__attribute__((always_inline)) static inline uint32_t __get_PMPADDR15(void)
{
    uint32_t result;

    __asm volatile("csrr %0, pmpaddr15"
                   : "=r"(result));
    return (result);
}







static inline uint32_t __get_PMPADDRx(uint32_t idx)
{
    switch (idx) {
        case 0:
            return __get_PMPADDR0();

        case 1:
            return __get_PMPADDR1();

        case 2:
            return __get_PMPADDR2();

        case 3:
            return __get_PMPADDR3();

        case 4:
            return __get_PMPADDR4();

        case 5:
            return __get_PMPADDR5();

        case 6:
            return __get_PMPADDR6();

        case 7:
            return __get_PMPADDR7();

        case 8:
            return __get_PMPADDR8();

        case 9:
            return __get_PMPADDR9();

        case 10:
            return __get_PMPADDR10();

        case 11:
            return __get_PMPADDR11();

        case 12:
            return __get_PMPADDR12();

        case 13:
            return __get_PMPADDR13();

        case 14:
            return __get_PMPADDR14();

        case 15:
            return __get_PMPADDR15();

        default:
            return 0;
    }
}






__attribute__((always_inline)) static inline void __set_PMPADDR0(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr0, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR1(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr1, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR2(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr2, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR3(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr3, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR4(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr4, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR5(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr5, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR6(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr6, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR7(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr7, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR8(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr8, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR9(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr9, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR10(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr10, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR11(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr11, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR12(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr12, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR13(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr13, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR14(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr14, %0"
                   :
                   : "r"(pmpaddr));
}

__attribute__((always_inline)) static inline void __set_PMPADDR15(uint32_t pmpaddr)
{
    __asm volatile("csrw pmpaddr15, %0"
                   :
                   : "r"(pmpaddr));
}







static inline void __set_PMPADDRx(uint32_t idx, uint32_t pmpaddr)
{
    switch (idx) {
        case 0:
            __set_PMPADDR0(pmpaddr);
            break;

        case 1:
            __set_PMPADDR1(pmpaddr);
            break;

        case 2:
            __set_PMPADDR2(pmpaddr);
            break;

        case 3:
            __set_PMPADDR3(pmpaddr);
            break;

        case 4:
            __set_PMPADDR4(pmpaddr);
            break;

        case 5:
            __set_PMPADDR5(pmpaddr);
            break;

        case 6:
            __set_PMPADDR6(pmpaddr);
            break;

        case 7:
            __set_PMPADDR7(pmpaddr);
            break;

        case 8:
            __set_PMPADDR8(pmpaddr);
            break;

        case 9:
            __set_PMPADDR9(pmpaddr);
            break;

        case 10:
            __set_PMPADDR10(pmpaddr);
            break;

        case 11:
            __set_PMPADDR11(pmpaddr);
            break;

        case 12:
            __set_PMPADDR12(pmpaddr);
            break;

        case 13:
            __set_PMPADDR13(pmpaddr);
            break;

        case 14:
            __set_PMPADDR14(pmpaddr);
            break;

        case 15:
            __set_PMPADDR15(pmpaddr);
            break;

        default:
            return;
    }
}






__attribute__((always_inline)) static inline void __enable_excp_irq(void)
{
    __enable_irq();
}






__attribute__((always_inline)) static inline void __disable_excp_irq(void)
{
    __disable_irq();
}
# 1186 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline void __NOP(void)
{
    __asm volatile("nop");
}





__attribute__((always_inline)) static inline void __NOP_BARRIER(void)
{
    __asm volatile("nop" ::
                       : "memory");
}





__attribute__((always_inline)) static inline void __COMPILE_BARRIER(void)
{
    __asm volatile("" ::
                       : "memory");
}





__attribute__((always_inline)) static inline void __WFI(void)
{
    __asm volatile("wfi");
}





__attribute__((always_inline)) static inline void __WAIT(void)
{
    __asm volatile("wfi");
}





__attribute__((always_inline)) static inline void __DOZE(void)
{
    __asm volatile("wfi");
}





__attribute__((always_inline)) static inline void __STOP(void)
{
    __asm volatile("wfi");
}







__attribute__((always_inline)) static inline void __ISB(void)
{

    __asm__ volatile (
        ".word 0x0000100f\n"
    );
}






__attribute__((always_inline)) static inline void __DSB(void)
{

    __asm__ volatile (
        ".word 0x0ff0000f\n"
    );
}





__attribute__((always_inline)) static inline void __ICACHE_IALL(void)
{

    __asm__ volatile (
        ".word 0x0100000b\n"
    );
}






__attribute__((always_inline)) static inline void __ICACHE_IPA(uint32_t addr)
{
    __asm volatile("icache.ipa %0"
                   :
                   : "r"(addr));
}





__attribute__((always_inline)) static inline void __DCACHE_IALL(void)
{

    __asm__ volatile (
        ".word 0x0020000b\n"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CALL(void)
{

    __asm__ volatile (
        ".word 0x0010000b\n"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CIALL(void)
{

    __asm__ volatile (
        ".word 0x0030000b\n"
    );
}

__attribute__((always_inline)) static inline void __CUSTOM_DCACHE_IPA(uint32_t addr)
{
    __asm__ volatile (
        "mv a0, %0\n\t"
        ".word 0x02a5000b\n\t"
        :
        : "r" (addr)
        : "a0", "memory"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_IPA(uint32_t addr)
{



    __CUSTOM_DCACHE_IPA(addr);
}

__attribute__((always_inline)) static inline void __CUSTOM_DCACHE_CPA(uint32_t addr)
{
    __asm__ volatile (
        "mv a0, %0\n\t"
        ".word 0x0295000b\n\t"
        :
        : "r" (addr)
        : "a0", "memory"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CPA(uint32_t addr)
{



    __CUSTOM_DCACHE_CPA(addr);
}

__attribute__((always_inline)) static inline void __CUSTOM_DCACHE_CIPA(uint32_t addr)
{
    __asm__ volatile (
        "mv a0, %0\n\t"
        ".word 0x02b5000b\n\t"
        :
        : "r" (addr)
        : "a0", "memory"
    );
}





__attribute__((always_inline)) static inline void __DCACHE_CIPA(uint32_t addr)
{



    __CUSTOM_DCACHE_CIPA(addr);
}






__attribute__((always_inline)) static inline void __DMB(void)
{

    __asm__ volatile (
        ".word 0x0ff0000f\n"
    );
}







__attribute__((always_inline)) static inline uint32_t __REV(uint32_t value)
{
    return __builtin_bswap32(value);
}







__attribute__((always_inline)) static inline uint32_t __REV16(uint32_t value)
{
    uint32_t result;

    result = ((value & 0xFF000000) >> 8) | ((value & 0x00FF0000) << 8) |
             ((value & 0x0000FF00) >> 8) | ((value & 0x000000FF) << 8);

    return (result);
}







__attribute__((always_inline)) static inline int32_t __REVSH(int32_t value)
{
    return (short)(((value & 0xFF00) >> 8) | ((value & 0x00FF) << 8));
}
# 1461 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __ROR(uint32_t op1, uint32_t op2)
{
    return (op1 >> op2) | (op1 << (32U - op2));
}






__attribute__((always_inline)) static inline void __BKPT(void)
{
    __asm volatile("ebreak");
}







__attribute__((always_inline)) static inline uint32_t __RBIT(uint32_t value)
{
    uint32_t result;

    int32_t s = 4 * 8 - 1;

    result = value;

    for (value >>= 1U; value; value >>= 1U) {
        result <<= 1U;
        result |= value & 1U;
        s--;
    }

    result <<= s;

    return (result);
}
# 1510 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __CLZ(uint32_t in)
{
    uint32_t result;

    __asm volatile("ff1 %0, %1"
                   : "=r"(result)
                   : "r"(in));
    return (result);
}







__attribute__((always_inline)) static inline int32_t __SSAT(int32_t x, uint32_t y)
{
    int32_t posMax, negMin;
    uint32_t i;

    posMax = 1;

    for (i = 0; i < (y - 1); i++) {
        posMax = posMax * 2;
    }

    if (x > 0) {
        posMax = (posMax - 1);

        if (x > posMax) {
            x = posMax;
        }


    } else {
        negMin = -posMax;

        if (x < negMin) {
            x = negMin;
        }


    }

    return (x);
}
# 1565 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAT(uint32_t value, uint32_t sat)
{
    uint32_t result;

    if ((((0xFFFFFFFF >> sat) << sat) & value) != 0) {
        result = 0xFFFFFFFF >> (32 - sat);
    } else {
        result = value;
    }

    return (result);
}
# 1585 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __IUSAT(uint32_t value, uint32_t sat)
{
    uint32_t result;

    if (value & 0x80000000)
    {
        result = 0;
    } else if ((((0xFFFFFFFF >> sat) << sat) & value) != 0) {
        result = 0xFFFFFFFF >> (32 - sat);
    } else {
        result = value;
    }

    return (result);
}
# 1609 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __RRX(uint32_t op1)
{
    return 0;
}







__attribute__((always_inline)) static inline uint8_t __LDRBT(volatile uint8_t *addr)
{
    uint32_t result;

    __asm volatile("lb %0, 0(%1)"
                   : "=r"(result)
                   : "r"(addr));

    return ((uint8_t)result);
}







__attribute__((always_inline)) static inline uint16_t __LDRHT(volatile uint16_t *addr)
{
    uint32_t result;

    __asm volatile("lh %0, 0(%1)"
                   : "=r"(result)
                   : "r"(addr));

    return ((uint16_t)result);
}







__attribute__((always_inline)) static inline uint32_t __LDRT(volatile uint32_t *addr)
{
    uint32_t result;

    __asm volatile("lw %0, 0(%1)"
                   : "=r"(result)
                   : "r"(addr));

    return (result);
}







__attribute__((always_inline)) static inline void __STRBT(uint8_t value, volatile uint8_t *addr)
{
    __asm volatile("sb %1, 0(%0)" ::"r"(addr), "r"((uint32_t)value)
                   : "memory");
}







__attribute__((always_inline)) static inline void __STRHT(uint16_t value, volatile uint16_t *addr)
{
    __asm volatile("sh %1, 0(%0)" ::"r"(addr), "r"((uint32_t)value)
                   : "memory");
}







__attribute__((always_inline)) static inline void __STRT(uint32_t value, volatile uint32_t *addr)
{
    __asm volatile("sw %1, 0(%0)" ::"r"(addr), "r"(value)
                   : "memory");
}
# 1724 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __PKHBT(uint32_t val1, uint32_t val2, uint32_t val3)
{
    return ((((int32_t)(val1) << 0) & (int32_t)0x0000FFFF) | (((int32_t)(val2) << val3) & (int32_t)0xFFFF0000));
}
# 1742 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __PKHTB(uint32_t val1, uint32_t val2, uint32_t val3)
{
    return ((((int32_t)(val1) << 0) & (int32_t)0xFFFF0000) | (((int32_t)(val2) >> val3) & (int32_t)0x0000FFFF));
}
# 1758 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSAT16(int32_t x, const uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __SSAT((((int32_t)x << 16) >> 16), y) & (int32_t)0x0000FFFF;
    s = __SSAT((((int32_t)x) >> 16), y) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 1779 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAT16(uint32_t x, const uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __IUSAT(((x << 16) >> 16), y) & 0x0000FFFF;
    s = __IUSAT(((x) >> 16), y) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 1806 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __SSAT(((((int32_t)x << 24) >> 24) + (((int32_t)y << 24) >> 24)), 8) & (int32_t)0x000000FF;
    s = __SSAT(((((int32_t)x << 16) >> 24) + (((int32_t)y << 16) >> 24)), 8) & (int32_t)0x000000FF;
    t = __SSAT(((((int32_t)x << 8) >> 24) + (((int32_t)y << 8) >> 24)), 8) & (int32_t)0x000000FF;
    u = __SSAT(((((int32_t)x) >> 24) + (((int32_t)y) >> 24)), 8) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 1835 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __IUSAT((((x << 24) >> 24) + ((y << 24) >> 24)), 8) & 0x000000FF;
    s = __IUSAT((((x << 16) >> 24) + ((y << 16) >> 24)), 8) & 0x000000FF;
    t = __IUSAT((((x << 8) >> 24) + ((y << 8) >> 24)), 8) & 0x000000FF;
    u = __IUSAT((((x) >> 24) + ((y) >> 24)), 8) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 1862 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((int32_t)x << 24) >> 24) + (((int32_t)y << 24) >> 24)) & (int32_t)0x000000FF;
    s = ((((int32_t)x << 16) >> 24) + (((int32_t)y << 16) >> 24)) & (int32_t)0x000000FF;
    t = ((((int32_t)x << 8) >> 24) + (((int32_t)y << 8) >> 24)) & (int32_t)0x000000FF;
    u = ((((int32_t)x) >> 24) + (((int32_t)y) >> 24)) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 1889 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((x << 24) >> 24) + ((y << 24) >> 24)) & 0x000000FF;
    s = (((x << 16) >> 24) + ((y << 16) >> 24)) & 0x000000FF;
    t = (((x << 8) >> 24) + ((y << 8) >> 24)) & 0x000000FF;
    u = (((x) >> 24) + ((y) >> 24)) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 1918 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __SSAT(((((int32_t)x << 24) >> 24) - (((int32_t)y << 24) >> 24)), 8) & (int32_t)0x000000FF;
    s = __SSAT(((((int32_t)x << 16) >> 24) - (((int32_t)y << 16) >> 24)), 8) & (int32_t)0x000000FF;
    t = __SSAT(((((int32_t)x << 8) >> 24) - (((int32_t)y << 8) >> 24)), 8) & (int32_t)0x000000FF;
    u = __SSAT(((((int32_t)x) >> 24) - (((int32_t)y) >> 24)), 8) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 1947 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = __IUSAT((((x << 24) >> 24) - ((y << 24) >> 24)), 8) & 0x000000FF;
    s = __IUSAT((((x << 16) >> 24) - ((y << 16) >> 24)), 8) & 0x000000FF;
    t = __IUSAT((((x << 8) >> 24) - ((y << 8) >> 24)), 8) & 0x000000FF;
    u = __IUSAT((((x) >> 24) - ((y) >> 24)), 8) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 1974 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((int32_t)x << 24) >> 24) - (((int32_t)y << 24) >> 24)) & (int32_t)0x000000FF;
    s = ((((int32_t)x << 16) >> 24) - (((int32_t)y << 16) >> 24)) & (int32_t)0x000000FF;
    t = ((((int32_t)x << 8) >> 24) - (((int32_t)y << 8) >> 24)) & (int32_t)0x000000FF;
    u = ((((int32_t)x) >> 24) - (((int32_t)y) >> 24)) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 2001 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((x << 24) >> 24) - ((y << 24) >> 24)) & 0x000000FF;
    s = (((x << 16) >> 24) - ((y << 16) >> 24)) & 0x000000FF;
    t = (((x << 8) >> 24) - ((y << 8) >> 24)) & 0x000000FF;
    u = (((x) >> 24) - ((y) >> 24)) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 2031 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((x << 24) >> 24) - ((y << 24) >> 24)) & 0x000000FF;
    s = (((x << 16) >> 24) - ((y << 16) >> 24)) & 0x000000FF;
    t = (((x << 8) >> 24) - ((y << 8) >> 24)) & 0x000000FF;
    u = (((x) >> 24) - ((y) >> 24)) & 0x000000FF;

    return (u + t + s + r);
}
# 2094 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __SSAT(((((int32_t)x << 16) >> 16) + (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) + (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2117 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = __IUSAT((((x << 16) >> 16) + ((y << 16) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) + ((y) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2138 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = ((((int32_t)x << 16) >> 16) + (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) + (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2159 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UADD16(uint32_t x, uint32_t y)
{
    int32_t r = 0, s = 0;

    r = (((x << 16) >> 16) + ((y << 16) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) + ((y) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2180 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHADD16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) + (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) + (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2201 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHADD16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) + ((y << 16) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) + ((y) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2226 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((((int32_t)x << 24) >> 24) + (((int32_t)y << 24) >> 24)) >> 1) & (int32_t)0x000000FF;
    s = (((((int32_t)x << 16) >> 24) + (((int32_t)y << 16) >> 24)) >> 1) & (int32_t)0x000000FF;
    t = (((((int32_t)x << 8) >> 24) + (((int32_t)y << 8) >> 24)) >> 1) & (int32_t)0x000000FF;
    u = (((((int32_t)x) >> 24) + (((int32_t)y) >> 24)) >> 1) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 2253 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHADD8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((x << 24) >> 24) + ((y << 24) >> 24)) >> 1) & 0x000000FF;
    s = ((((x << 16) >> 24) + ((y << 16) >> 24)) >> 1) & 0x000000FF;
    t = ((((x << 8) >> 24) + ((y << 8) >> 24)) >> 1) & 0x000000FF;
    u = ((((x) >> 24) + ((y) >> 24)) >> 1) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 2278 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __SSAT(((((int32_t)x << 16) >> 16) - (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) - (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2301 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __IUSAT((((x << 16) >> 16) - ((y << 16) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) - ((y) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2324 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((int32_t)x << 16) >> 16) - (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) - (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2347 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((x << 16) >> 16) - ((y << 16) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) - ((y) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2368 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) - (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) - (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2389 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHSUB16(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) - ((y << 16) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) - ((y) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2414 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = (((((int32_t)x << 24) >> 24) - (((int32_t)y << 24) >> 24)) >> 1) & (int32_t)0x000000FF;
    s = (((((int32_t)x << 16) >> 24) - (((int32_t)y << 16) >> 24)) >> 1) & (int32_t)0x000000FF;
    t = (((((int32_t)x << 8) >> 24) - (((int32_t)y << 8) >> 24)) >> 1) & (int32_t)0x000000FF;
    u = (((((int32_t)x) >> 24) - (((int32_t)y) >> 24)) >> 1) & (int32_t)0x000000FF;

    return ((uint32_t)((u << 24) | (t << 16) | (s << 8) | (r)));
}
# 2441 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHSUB8(uint32_t x, uint32_t y)
{
    int32_t r, s, t, u;

    r = ((((x << 24) >> 24) - ((y << 24) >> 24)) >> 1) & 0x000000FF;
    s = ((((x << 16) >> 24) - ((y << 16) >> 24)) >> 1) & 0x000000FF;
    t = ((((x << 8) >> 24) - ((y << 8) >> 24)) >> 1) & 0x000000FF;
    u = ((((x) >> 24) - ((y) >> 24)) >> 1) & 0x000000FF;

    return ((u << 24) | (t << 16) | (s << 8) | (r));
}
# 2471 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __SSAT(((((int32_t)x << 16) >> 16) - (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) + (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2499 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __IUSAT((((x << 16) >> 16) - ((y) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) + ((y << 16) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2525 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((int32_t)x << 16) >> 16) - (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) + (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2551 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((x << 16) >> 16) - ((y) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) + ((y << 16) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2575 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) - (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) + (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2601 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHASX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) - ((y) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) + ((y << 16) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2629 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __QSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __SSAT(((((int32_t)x << 16) >> 16) + (((int32_t)y) >> 16)), 16) & (int32_t)0x0000FFFF;
    s = __SSAT(((((int32_t)x) >> 16) - (((int32_t)y << 16) >> 16)), 16) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2657 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UQSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = __IUSAT((((x << 16) >> 16) + ((y) >> 16)), 16) & 0x0000FFFF;
    s = __IUSAT((((x) >> 16) - ((y << 16) >> 16)), 16) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2683 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __USAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((x << 16) >> 16) + ((y) >> 16)) & 0x0000FFFF;
    s = (((x) >> 16) - ((y << 16) >> 16)) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2709 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((int32_t)x << 16) >> 16) + (((int32_t)y) >> 16)) & (int32_t)0x0000FFFF;
    s = ((((int32_t)x) >> 16) - (((int32_t)y << 16) >> 16)) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2733 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SHSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = (((((int32_t)x << 16) >> 16) + (((int32_t)y) >> 16)) >> 1) & (int32_t)0x0000FFFF;
    s = (((((int32_t)x) >> 16) - (((int32_t)y << 16) >> 16)) >> 1) & (int32_t)0x0000FFFF;

    return ((uint32_t)((s << 16) | (r)));
}
# 2759 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UHSAX(uint32_t x, uint32_t y)
{
    int32_t r, s;

    r = ((((x << 16) >> 16) + ((y) >> 16)) >> 1) & 0x0000FFFF;
    s = ((((x) >> 16) - ((y << 16) >> 16)) >> 1) & 0x0000FFFF;

    return ((s << 16) | (r));
}
# 2782 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUSDX(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16))));
}
# 2800 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUADX(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16))));
}
# 2815 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline int32_t __QADD(int32_t x, int32_t y)
{
    int32_t result;

    if (y >= 0) {
        if ((int32_t)((uint32_t)x + (uint32_t)y) >= x) {
            result = x + y;
        } else {
            result = 0x7FFFFFFF;
        }
    } else {
        if ((int32_t)((uint32_t)x + (uint32_t)y) < x) {
            result = x + y;
        } else {
            result = 0x80000000;
        }
    }

    return result;
}
# 2845 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline int32_t __QSUB(int32_t x, int32_t y)
{
    int64_t tmp;
    int32_t result;

    tmp = (int64_t)x - (int64_t)y;

    if (tmp > 0x7fffffff) {
        tmp = 0x7fffffff;
    } else if (tmp < (-2147483647 - 1)) {
        tmp = -2147483647 - 1;
    }

    result = tmp;
    return result;
}
# 2875 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLAD(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((int32_t)sum))));
}
# 2896 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLADX(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((int32_t)sum))));
}
# 2917 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLSD(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((int32_t)sum))));
}
# 2937 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMLSDX(uint32_t x, uint32_t y, uint32_t sum)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((int32_t)sum))));
}
# 2960 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLALD(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((uint64_t)sum))));
}
# 2984 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLALDX(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((uint64_t)sum))));
}
# 3007 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLSLD(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16)) +
                       (((uint64_t)sum))));
}
# 3029 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint64_t __SMLSLDX(uint32_t x, uint32_t y, uint64_t sum)
{
    return ((uint64_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y << 16) >> 16)) +
                       (((uint64_t)sum))));
}
# 3048 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMMLA(int32_t x, int32_t y, int32_t sum)
{
    return (uint32_t)((int32_t)((int64_t)((int64_t)x * (int64_t)y) >> 32) + sum);
}
# 3064 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUAD(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) +
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16))));
}
# 3082 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SMUSD(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((int32_t)x << 16) >> 16) * (((int32_t)y << 16) >> 16)) -
                       ((((int32_t)x) >> 16) * (((int32_t)y) >> 16))));
}
# 3100 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SXTAB16(uint32_t x, uint32_t y)
{
    return ((uint32_t)((((((int32_t)y << 24) >> 24) + (((int32_t)x << 16) >> 16)) & (int32_t)0x0000FFFF) |
                       (((((int32_t)y << 8) >> 8) + (((int32_t)x >> 16) << 16)) & (int32_t)0xFFFF0000)));
}
# 3118 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UXTAB16(uint32_t x, uint32_t y)
{
    return ((uint32_t)(((((y << 24) >> 24) + ((x << 16) >> 16)) & 0x0000FFFF) |
                       ((((y << 8) >> 8) + ((x >> 16) << 16)) & 0xFFFF0000)));
}
# 3135 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __SXTB16(uint32_t x)
{
    return ((uint32_t)(((((int32_t)x << 24) >> 24) & (int32_t)0x0000FFFF) |
                       ((((int32_t)x << 8) >> 8) & (int32_t)0xFFFF0000)));
}
# 3152 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_rv32_gcc.h"
__attribute__((always_inline)) static inline uint32_t __UXTB16(uint32_t x)
{
    return ((uint32_t)((((x << 24) >> 24) & 0x0000FFFF) |
                       (((x << 8) >> 8) & 0xFFFF0000)));
}
# 85 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h" 2
# 137 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    volatile uint8_t IP;
    volatile uint8_t IE;
    volatile uint8_t ATTR;
    volatile uint8_t CTL;
} CLIC_INT_Control;

typedef struct
{
    volatile uint32_t CLICCFG : 8;
    volatile const uint32_t CLICINFO;
    volatile uint32_t MINTTHRESH;
    uint32_t RESERVED[1021];
    CLIC_INT_Control CLICINT[4096];
} CLIC_Type;
# 211 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef enum {
    REGION_SIZE_4B = -1,
    REGION_SIZE_8B = 0,
    REGION_SIZE_16B = 1,
    REGION_SIZE_32B = 2,
    REGION_SIZE_64B = 3,
    REGION_SIZE_128B = 4,
    REGION_SIZE_256B = 5,
    REGION_SIZE_512B = 6,
    REGION_SIZE_1KB = 7,
    REGION_SIZE_2KB = 8,
    REGION_SIZE_4KB = 9,
    REGION_SIZE_8KB = 10,
    REGION_SIZE_16KB = 11,
    REGION_SIZE_32KB = 12,
    REGION_SIZE_64KB = 13,
    REGION_SIZE_128KB = 14,
    REGION_SIZE_256KB = 15,
    REGION_SIZE_512KB = 16,
    REGION_SIZE_1MB = 17,
    REGION_SIZE_2MB = 18,
    REGION_SIZE_4MB = 19,
    REGION_SIZE_8MB = 20,
    REGION_SIZE_16MB = 21,
    REGION_SIZE_32MB = 22,
    REGION_SIZE_64MB = 23,
    REGION_SIZE_128MB = 24,
    REGION_SIZE_256MB = 25,
    REGION_SIZE_512MB = 26,
    REGION_SIZE_1GB = 27,
    REGION_SIZE_2GB = 28,
    REGION_SIZE_4GB = 29,
    REGION_SIZE_8GB = 30,
    REGION_SIZE_16GB = 31
} region_size_e;

typedef enum {
    ADDRESS_MATCHING_TOR = 1,
    ADDRESS_MATCHING_NAPOT = 3
} address_matching_e;

typedef struct
{
    uint32_t r : 1;
    uint32_t w : 1;
    uint32_t x : 1;
    address_matching_e a : 2;
    uint32_t reserved : 2;
    uint32_t l : 1;
} mpu_region_attr_t;
# 313 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    volatile uint32_t SYSMAPADDR0;
    volatile uint32_t SYSMAPCFG0;
    volatile uint32_t SYSMAPADDR1;
    volatile uint32_t SYSMAPCFG1;
    volatile uint32_t SYSMAPADDR2;
    volatile uint32_t SYSMAPCFG2;
    volatile uint32_t SYSMAPADDR3;
    volatile uint32_t SYSMAPCFG3;
    volatile uint32_t SYSMAPADDR4;
    volatile uint32_t SYSMAPCFG4;
    volatile uint32_t SYSMAPADDR5;
    volatile uint32_t SYSMAPCFG5;
    volatile uint32_t SYSMAPADDR6;
    volatile uint32_t SYSMAPCFG6;
    volatile uint32_t SYSMAPADDR7;
    volatile uint32_t SYSMAPCFG7;
} SYSMAP_Type;
# 345 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    volatile unsigned long long MTIMECMP;
    uint32_t RESERVED[8187];
    volatile const unsigned long long MTIME;
} CORET_Type;
# 364 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
typedef struct
{
    uint32_t RESERVED0[13U];
    volatile uint32_t HCR;
    volatile const uint32_t EHSR;
    uint32_t RESERVED1[6U];
    union {
        volatile const uint32_t DERJW;
        volatile uint32_t DERJR;
    };

} DCC_Type;
# 468 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_vic_enable_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE |= (0x1UL << 0U);
}






static inline void csi_vic_disable_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE &= ~(0x1UL << 0U);
}






static inline void csi_vic_enable_sirq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE |= ((0x1UL << 0U) | (0x1UL << 7U));
}






static inline void csi_vic_disable_sirq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE &= ~((0x1UL << 0U) | (0x1UL << 7U));
}
# 510 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_vic_get_enabled_irq(int32_t IRQn)
{
    return (uint32_t)(((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IE & (0x1UL << 0U));
}
# 522 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_vic_get_pending_irq(int32_t IRQn)
{
    return (uint32_t)(((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IP & (0x1UL << 0U));
}






static inline void csi_vic_set_pending_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IP |= (0x1UL << 0U);
}






static inline void csi_vic_clear_pending_irq(int32_t IRQn)
{
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].IP &= ~(0x1UL << 0U);
}
# 554 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_vic_set_prio(int32_t IRQn, uint32_t priority)
{
    uint8_t nlbits = (((CLIC_Type *)(0xE0800000UL))->CLICINFO & (0xFUL << 21U)) >> 21U;
    ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].CTL = (((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].CTL & (~(0xFUL << 4U))) | (priority << (8 - nlbits));
}
# 569 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_vic_get_prio(int32_t IRQn)
{
    uint8_t nlbits = (((CLIC_Type *)(0xE0800000UL))->CLICINFO & (0xFUL << 21U)) >> 21U;
    return ((CLIC_Type *)(0xE0800000UL))->CLICINT[IRQn].CTL >> (8 - nlbits);
}







static inline void csi_vic_set_vector(int32_t IRQn, uint32_t handler)
{
    if (IRQn >= 0 && IRQn < 1024) {
        uint32_t *vectors = (uint32_t *)__get_MTVT();
        vectors[IRQn] = handler;
    }
}






static inline uint32_t csi_vic_get_vector(int32_t IRQn)
{
    if (IRQn >= 0 && IRQn < 1024) {
        uint32_t *vectors = (uint32_t *)__get_MTVT();
        return (uint32_t)vectors[IRQn];
    }

    return 0;
}
# 623 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_mpu_config_region(uint32_t idx, uint32_t base_addr, region_size_e size,
                                           mpu_region_attr_t attr, uint32_t enable)
{
    uint8_t pmpxcfg = 0;
    uint32_t addr = 0;

    if (idx > 15) {
        return;
    }

    if (!enable) {
        attr.a = 0;
    }

    if (attr.a == ADDRESS_MATCHING_TOR) {
        addr = base_addr >> 2;
    } else {
        if (size == REGION_SIZE_4B) {
            addr = base_addr >> 2;
            attr.a = 2;
        } else {
            addr = ((base_addr >> 2) & (0xFFFFFFFFU - ((1 << (size + 1)) - 1))) | ((1 << size) - 1);
        }
    }

    __set_PMPADDRx(idx, addr);

    pmpxcfg |= (attr.r << 0U) | (attr.w << 1U) |
               (attr.x << 2U) | (attr.a << 3U) |
               (attr.l << 7U);

    __set_PMPxCFG(idx, pmpxcfg);
}






static inline void csi_mpu_disable_region(uint32_t idx)
{
    __set_PMPxCFG(idx, __get_PMPxCFG(idx) & (~(0x3UL << 3U)));
}
# 689 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_coret_config(uint32_t ticks, int32_t IRQn)
{
    if ((((CORET_Type *)(0xE0004000UL))->MTIMECMP != 0) && (((CORET_Type *)(0xE0004000UL))->MTIMECMP != 0xffffffffffffffff)) {
        ((CORET_Type *)(0xE0004000UL))->MTIMECMP = ((CORET_Type *)(0xE0004000UL))->MTIMECMP + ticks;
    } else {
        ((CORET_Type *)(0xE0004000UL))->MTIMECMP = ((CORET_Type *)(0xE0004000UL))->MTIME + ticks;
    }

    return (0UL);
}
# 712 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_coret_config_use(uint32_t ticks, int32_t IRQn)
{
    ((CORET_Type *)(0xE0004000UL))->MTIMECMP = ((CORET_Type *)(0xE0004000UL))->MTIME + ticks;

    return (0UL);
}





static inline uint32_t csi_coret_get_load(void)
{
    return ((CORET_Type *)(0xE0004000UL))->MTIMECMP & 0xFFFFFFFF;
}





static inline uint32_t csi_coret_get_loadh(void)
{
    return (((CORET_Type *)(0xE0004000UL))->MTIMECMP >> 32) & 0xFFFFFFFF;
}





static inline uint32_t csi_coret_get_value(void)
{
    return ((CORET_Type *)(0xE0004000UL))->MTIME & 0xFFFFFFFF;
}





static inline uint32_t csi_coret_get_valueh(void)
{
    return (((CORET_Type *)(0xE0004000UL))->MTIME >> 32) & 0xFFFFFFFF;
}
# 771 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint8_t __get_SYSMAPCFGx(uint32_t idx)
{
    switch (idx) {
        case 0:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG0;

        case 1:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG1;

        case 2:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG2;

        case 3:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG3;

        case 4:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG4;

        case 5:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG5;

        case 6:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG6;

        case 7:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG7;

        default:
            return 0;
    }
}







static inline void __set_SYSMAPCFGx(uint32_t idx, uint32_t sysmapxcfg)
{
    switch (idx) {
        case 0:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG0 = sysmapxcfg;
            break;

        case 1:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG1 = sysmapxcfg;
            break;

        case 2:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG2 = sysmapxcfg;
            break;

        case 3:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG3 = sysmapxcfg;
            break;

        case 4:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG4 = sysmapxcfg;
            break;

        case 5:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG5 = sysmapxcfg;
            break;

        case 6:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG6 = sysmapxcfg;
            break;

        case 7:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPCFG7 = sysmapxcfg;
            break;

        default:
            return;
    }
}







static inline uint32_t __get_SYSMAPADDRx(uint32_t idx)
{
    switch (idx) {
        case 0:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR0;

        case 1:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR1;

        case 2:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR2;

        case 3:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR3;

        case 4:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR4;

        case 5:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR5;

        case 6:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR6;

        case 7:
            return ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR7;

        default:
            return 0;
    }
}







static inline void __set_SYSMAPADDRx(uint32_t idx, uint32_t sysmapxaddr)
{
    switch (idx) {
        case 0:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR0 = sysmapxaddr;
            break;

        case 1:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR1 = sysmapxaddr;
            break;

        case 2:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR2 = sysmapxaddr;
            break;

        case 3:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR3 = sysmapxaddr;
            break;

        case 4:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR4 = sysmapxaddr;
            break;

        case 5:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR5 = sysmapxaddr;
            break;

        case 6:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR6 = sysmapxaddr;
            break;

        case 7:
            ((SYSMAP_Type *)(0xEFFFF000UL))->SYSMAPADDR7 = sysmapxaddr;
            break;

        default:
            return;
    }
}
# 940 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_sysmap_config_region(uint32_t idx, uint32_t base_addr, uint32_t attr)
{
    uint32_t addr = 0;

    if (idx > 7) {
        return;
    }

    addr = base_addr >> 12;
    attr = attr << 2;

    __set_SYSMAPADDRx(idx, addr);
    __set_SYSMAPCFGx(idx, attr);
}
# 973 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_had_send_char(uint32_t ch)
{
    ((DCC_Type *)(0xE4010000UL))->DERJR = (uint8_t)ch;

    return (ch);
}







static inline int32_t csi_had_receive_char(void)
{
    int32_t ch = -1;

    if (((((DCC_Type *)(0xE4010000UL))->EHSR & (1UL << 1U)) >> 1U)) {
        ch = ((DCC_Type *)(0xE4010000UL))->DERJW;
    }

    return (ch);
}







static inline int32_t csi_had_check_char(void)
{
    return ((((DCC_Type *)(0xE4010000UL))->EHSR & (1UL << 1U)) >> 1U);
}
# 1029 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_system_reset(void)
{
    uint32_t mexstatus;
    mexstatus = __get_MEXSTATUS();
    mexstatus &= (~((0x3UL << 0U)));
    mexstatus |= (uint32_t)(0x2 << 0U);
    __set_MEXSTATUS(mexstatus);
}





static inline void csi_core_reset(void)
{
    uint32_t mexstatus;
    mexstatus = __get_MEXSTATUS();
    mexstatus &= (~((0x3UL << 0U)));
    mexstatus |= (uint32_t)(0x1 << 0U);
    __set_MEXSTATUS(mexstatus);
}
# 1063 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline void csi_icache_enable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    __ICACHE_IALL();
    cache = __get_MHCR();
    cache |= (0x1UL << 0U);
    __set_MHCR(cache);
    __DSB();
    __ISB();

}





static inline void csi_icache_disable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    cache = __get_MHCR();
    cache &= ~(0x1UL << 0U);
    __set_MHCR(cache);
    __ICACHE_IALL();
    __DSB();
    __ISB();

}





static inline void csi_icache_invalid(void)
{

    __DSB();
    __ISB();
    __ICACHE_IALL();
    __DSB();
    __ISB();

}






static inline void csi_dcache_enable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    __DCACHE_IALL();
    cache = __get_MHCR();
    cache |= ((0x1UL << 1U) | (0x1UL << 2U) | (0x1UL << 3U) | (0x1UL << 4U) | (0x1UL << 5U) | (0x1UL << 12U));
    __set_MHCR(cache);

    __DSB();
    __ISB();

}






static inline void csi_dcache_disable(void)
{

    uint32_t cache;
    __DSB();
    __ISB();
    cache = __get_MHCR();
    cache &= ~(uint32_t)(0x1UL << 1U);
    __set_MHCR(cache);
    __DCACHE_IALL();
    __DSB();
    __ISB();

}






static inline void csi_dcache_invalid(void)
{

    __DSB();
    __DCACHE_IALL();
    __DSB();

}






static inline void csi_dcache_clean(void)
{

    __DSB();
    __DCACHE_CALL();
    __DSB();

}






static inline void csi_dcache_clean_invalid(void)
{

    __DSB();
    __DCACHE_CIALL();
    __DSB();

}







static inline void csi_dcache_invalid_range(void *addr, int32_t dsize)
{

    int32_t op_size = dsize + (uint32_t)addr % 32;
    uint32_t op_addr = (uint32_t)addr & (0xFFFFFFFFUL << 5U);
    int32_t linesize = 32;

    __DSB();

    while (op_size > 0) {
        __DCACHE_IPA(op_addr);
        op_addr += linesize;
        op_size -= linesize;
    }

    __DSB();

}







static inline void csi_dcache_clean_range(void *addr, int32_t dsize)
{

    int32_t op_size = dsize + (uint32_t)addr % 32;
    uint32_t op_addr = (uint32_t)addr & (0xFFFFFFFFUL << 5U);
    int32_t linesize = 32;

    __DSB();

    while (op_size > 0) {
        __DCACHE_CPA(op_addr);
        op_addr += linesize;
        op_size -= linesize;
    }

    __DSB();

}







static inline void csi_dcache_clean_invalid_range(void *addr, int32_t dsize)
{

    int32_t op_size = dsize + (uint32_t)addr % 32;
    uint32_t op_addr = (uint32_t)addr & (0xFFFFFFFFUL << 5U);
    int32_t linesize = 32;

    __DSB();

    while (op_size > 0) {
        __DCACHE_CIPA(op_addr);
        op_addr += linesize;
        op_size -= linesize;
    }

    __DSB();

}





static inline void csi_cache_set_range(uint32_t index, uint32_t baseAddr, uint32_t size, uint32_t enable)
{
    ;
}





static inline void csi_cache_enable_profile(void)
{
    ;
}





static inline void csi_cache_disable_profile(void)
{
    ;
}





static inline void csi_cache_reset_profile(void)
{
    ;
}







static inline uint32_t csi_cache_get_access_time(void)
{
    return 0;
}







static inline uint32_t csi_cache_get_miss_time(void)
{
    return 0;
}
# 1338 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/core_rv32.h"
static inline uint32_t csi_irq_save(void)
{
    uint32_t result;
    result = __get_MSTATUS();
    __disable_irq();
    return (result);
}






static inline void csi_irq_restore(uint32_t irq_state)
{
    __set_MSTATUS(irq_state);
}
# 38 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/include/arch/risc-v/t-head/Core/Include/csi_core.h" 2
# 5 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 2
# 58 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((always_inline)) static inline uint32_t qcc74x_sf_ctrl_bswap32(uint32_t value)
{

    uint32_t res = 0;

    res = (value << 24) | (value >> 24);
    res &= 0xFF0000FF;
    res |= ((value >> 8) & 0x0000FF00) | ((value << 8) & 0x00FF0000);

    return res;
}
# 78 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "79"))) qcc74x_sf_ctrl_enable(const struct sf_ctrl_cfg_type *cfg)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint32_t time_out = 0;

    if (cfg == 
# 88 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
              ((void *)0)
# 88 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                  ) {
        return;
    }

    reg_base = ((uint32_t)0x2000b000);
    time_out = (5 * 320 * 1000);

    while (qcc74x_sf_ctrl_get_busy_state()) {
        time_out--;

        if (time_out == 0) {
            return;
        }
    }

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)));

    if (cfg->en32b_addr) {
        regval |= (1<<19U);
    } else {
        regval &= ~(1<<19U);
    }


    if (cfg->clk_delay > 0) {
        regval |= (1<<11U);
        regval &= ~(0x7<<(8U));
        regval |= ((cfg->clk_delay - 1) << (8U));
    } else {
        regval &= ~(1<<11U);
    }


    if (cfg->clk_invert) {
        regval |= (1<<4U);
    } else {
        regval &= ~(1<<4U);
    }
    if (cfg->rx_clk_invert) {
        regval |= (1<<2U);
    } else {
        regval &= ~(1<<2U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)) = (regval));
# 140 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));
    regval |= (1<<31U);
    regval |= (1<<29U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)) = (regval));

    qcc74x_sf_ctrl_set_owner(cfg->owner);

}
# 160 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "161"))) qcc74x_sf_ctrl_set_io_delay(uint8_t pad, uint8_t do_delay, uint8_t di_delay, uint8_t oe_delay)
{



    uint32_t offset = 0;
    uint32_t regval = 0;

    if (pad == 0) {
        offset = ((uint32_t)0x2000b000) + 0x30;
    } else if (pad == 1) {
        offset = ((uint32_t)0x2000b000) + 0x48;
    } else {
        offset = ((uint32_t)0x2000b000) + 0x5C;
    }


    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0x4)));
    regval &= ~(0x3<<(16U));
    regval |= (do_delay << (16U));
    regval &= ~(0x3<<(8U));
    regval |= (di_delay << (8U));
    regval &= ~(0x3<<(0U));
    regval |= (oe_delay << (0U));
    (*(volatile uint32_t *)(uintptr_t)(offset + (0x4)) = (regval));

    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0x8)));
    regval &= ~(0x3<<(16U));
    regval |= (do_delay << (16U));
    regval &= ~(0x3<<(8U));
    regval |= (di_delay << (8U));
    regval &= ~(0x3<<(0U));
    regval |= (oe_delay << (0U));
    (*(volatile uint32_t *)(uintptr_t)(offset + (0x8)) = (regval));

    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0xc)));
    regval &= ~(0x3<<(16U));
    regval |= (do_delay << (16U));
    regval &= ~(0x3<<(8U));
    regval |= (di_delay << (8U));
    regval &= ~(0x3<<(0U));
    regval |= (oe_delay << (0U));
    (*(volatile uint32_t *)(uintptr_t)(offset + (0xc)) = (regval));

    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0x10)));
    regval &= ~(0x3<<(16U));
    regval |= (do_delay << (16U));
    regval &= ~(0x3<<(8U));
    regval |= (di_delay << (8U));
    regval &= ~(0x3<<(0U));
    regval |= (oe_delay << (0U));
    (*(volatile uint32_t *)(uintptr_t)(offset + (0x10)) = (regval));

}
# 227 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "228"))) qcc74x_sf_ctrl_get_io_delay(uint8_t pad, uint8_t *do_delay, uint8_t *di_delay, uint8_t *oe_delay)
{



    uint32_t offset = 0;
    uint32_t regval = 0;

    if (pad == 0) {
        offset = ((uint32_t)0x2000b000) + 0x30;
    } else if (pad == 1) {
        offset = ((uint32_t)0x2000b000) + 0x48;
    } else {
        offset = ((uint32_t)0x2000b000) + 0x5C;
    }


    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0x4)));
    *do_delay = (regval & (0x3<<(16U))) >> (16U);
    *di_delay = (regval & (0x3<<(8U))) >> (8U);
    *oe_delay = (regval & (0x3<<(0U))) >> (0U);

}
# 262 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "263"))) qcc74x_sf_ctrl_set_cs_clk_delay(uint8_t pad, uint8_t cs_delay, uint8_t clk_delay)
{



    uint32_t offset = 0;
    uint32_t regval = 0;

    if (pad == 0) {
        offset = ((uint32_t)0x2000b000) + 0x30;
    } else if (pad == 1) {
        offset = ((uint32_t)0x2000b000) + 0x48;
    } else {
        offset = ((uint32_t)0x2000b000) + 0x5C;
    }


    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0x0)));
    regval &= ~(0x3<<(0U));
    regval |= (cs_delay << (0U));
    regval &= ~(0x3<<(2U));
    regval |= (cs_delay << (2U));
    regval &= ~(0x3<<(8U));
    regval |= (clk_delay << (8U));
    (*(volatile uint32_t *)(uintptr_t)(offset + (0x0)) = (regval));

}
# 301 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "302"))) qcc74x_sf_ctrl_get_cs_clk_delay(uint8_t pad, uint8_t *cs_delay, uint8_t *clk_delay)
{



    uint32_t offset = 0;
    uint32_t regval = 0;

    if (pad == 0) {
        offset = ((uint32_t)0x2000b000) + 0x30;
    } else if (pad == 1) {
        offset = ((uint32_t)0x2000b000) + 0x48;
    } else {
        offset = ((uint32_t)0x2000b000) + 0x5C;
    }


    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0x0)));
    *cs_delay = (regval & (0x3<<(0U))) >> (0U);


    *clk_delay = (regval & (0x3<<(8U))) >> (8U);

}
# 335 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "336"))) qcc74x_sf_ctrl_set_flash_io_cs_clk_delay(struct qcc74x_sf_ctrl_io_cs_clk_delay_cfg cfg)
{




    qcc74x_sf_ctrl_set_io_delay(0, cfg.do_delay, cfg.di_delay, cfg.oe_delay);


    qcc74x_sf_ctrl_set_cs_clk_delay(0, cfg.cs_delay, cfg.cs_clk_delay);

}
# 357 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "358"))) qcc74x_sf_ctrl_get_flash_io_cs_clk_delay(struct qcc74x_sf_ctrl_io_cs_clk_delay_cfg *cfg)
{



    arch_memset(cfg, 0, sizeof(struct qcc74x_sf_ctrl_io_cs_clk_delay_cfg));


    qcc74x_sf_ctrl_get_io_delay(0, &cfg->do_delay, &cfg->di_delay, &cfg->oe_delay);


    qcc74x_sf_ctrl_get_cs_clk_delay(0, &cfg->cs_delay, &cfg->cs_clk_delay);

}
# 384 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "385"))) qcc74x_sf_ctrl_set_dqs_delay(uint8_t pad, uint8_t dodelay, uint8_t didelay, uint8_t oedelay)
{



    uint32_t offset = 0;
    uint32_t regval = 0;

    if (pad == 0) {
        offset = ((uint32_t)0x2000b000) + 0x30;
    } else if (pad == 1) {
        offset = ((uint32_t)0x2000b000) + 0x48;
    } else {
        offset = ((uint32_t)0x2000b000) + 0x5C;
    }


    regval = (*(volatile uint32_t *)(uintptr_t)(offset + (0x0)));
    regval &= ~(0x3<<(30U));
    regval |= (dodelay << (30U));
    regval &= ~(0x3<<(28U));
    regval |= (didelay << (28U));
    regval &= ~(0x3<<(26U));
    regval |= (oedelay << (26U));
    (*(volatile uint32_t *)(uintptr_t)(offset + (0x0)) = (regval));

}
# 421 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "422"))) qcc74x_sf_ctrl_bank2_enable(const struct sf_ctrl_bank2_cfg *bank2_cfg)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    if (bank2_cfg == 
# 430 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
                    ((void *)0)
# 430 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                        ) {
        return;
    }

    reg_base = ((uint32_t)0x2000b000);


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x9C)));
    if (bank2_cfg->bank2_rx_clk_invert_src) {
        regval |= (1<<3U);

        if (bank2_cfg->bank2_rx_clk_invert_sel) {
            regval |= (1<<2U);
        } else {
            regval &= ~(1<<2U);
        }
    } else {
        regval &= ~(1<<3U);
    }

    if (bank2_cfg->bank2_delay_src) {
        regval |= (1<<12U);

        if (bank2_cfg->bank2_clk_delay > 0) {
            regval |= (1<<11U);
            regval &= ~(0x7<<(8U));
            regval |= ((bank2_cfg->bank2_clk_delay - 1) << (8U));
        } else {
            regval &= ~(1<<11U);
        }
    } else {
        regval &= ~(1<<12U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x9C)) = (regval));


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)));
    if (bank2_cfg->bank2_rx_clk_invert_sel) {
        regval |= (1<<2U);
    } else {
        regval &= ~(1<<2U);
    }

    if (bank2_cfg->bank2_clk_delay > 0) {
        regval |= (1<<11U);
        regval &= ~(0x7<<(8U));
        regval |= ((bank2_cfg->bank2_clk_delay - 1) << (8U));
    } else {
        regval &= ~(1<<11U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)) = (regval));


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)));
    regval |= (1<<30U);
    regval |= (1<<29U);
    regval &= ~(0x3<<(0U));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)) = (regval));

}
# 499 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "500"))) qcc74x_sf_ctrl_sbus2_hold_sram(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)));
    regval |= (1<<28U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)) = (regval));

}
# 525 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "526"))) qcc74x_sf_ctrl_sbus2_release_sram(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)));
    regval &= ~(1<<28U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)) = (regval));

}
# 551 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint8_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "552"))) qcc74x_sf_ctrl_is_sbus2_enable(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)));
    if (regval & (1<<29U)) {
        if (regval & (1<<28U)) {
            return 1;
        } else {
            return 0;
        }
    }

    return 0;

}
# 583 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "584"))) qcc74x_sf_ctrl_sbus2_replace(uint8_t pad)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)));
    regval |= (1<<29U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)) = (regval));

    qcc74x_sf_ctrl_sbus2_hold_sram();


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)));
    regval &= ~(1<<23U);
    regval &= ~(1<<24U);
    regval &= ~(1<<25U);

    if (pad == 0) {
        regval |= (1<<23U);
    } else if (pad == 1) {
        regval |= (1<<24U);
    } else {
        regval |= (1<<25U);
    }

    regval &= ~(0x3<<(26U));
    regval |= (pad << (26U));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)) = (regval));

}
# 629 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "630"))) qcc74x_sf_ctrl_sbus2_revoke_replace(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    qcc74x_sf_ctrl_sbus2_release_sram();


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)));
    regval &= ~(1<<23U);
    regval &= ~(1<<24U);
    regval &= ~(1<<25U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)) = (regval));


    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)));
    regval &= ~(1<<29U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC4)) = (regval));

}
# 665 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "666"))) qcc74x_sf_ctrl_sbus2_set_delay(uint8_t clk_delay, uint8_t rx_clk_invert)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)));

    if (clk_delay > 0) {
        regval |= (1<<11U);
        regval &= ~(0x7<<(8U));
        regval |= ((clk_delay - 1) << (8U));
    } else {
        regval &= ~(1<<11U);
    }

    if (rx_clk_invert) {
        regval |= (1<<2U);
    } else {
        regval &= ~(1<<2U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xC0)) = (regval));

}
# 704 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "705"))) qcc74x_sf_ctrl_remap_set(uint8_t remap, uint8_t lock)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)));
    regval &= ~(0x3<<(26U));
    regval |= (remap << (26U));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)) = (regval));

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)));
    if (lock) {
        regval |= (1<<25U);
    } else {
        regval &= ~(1<<25U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)) = (regval));

}
# 740 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "741"))) qcc74x_sf_ctrl_32bits_addr_en(uint8_t en32_bits_addr)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)));
    if (en32_bits_addr) {
        regval |= (1<<19U);
    } else {
        regval &= ~(1<<19U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)) = (regval));

}
# 838 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint8_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "839"))) qcc74x_sf_ctrl_get_clock_delay(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)));
    if ((regval & (1<<11U)) == 0) {
        return 0;
    }

    return ((regval & (0x7<<(8U))) >> (8U)) + 1;

}
# 866 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "867"))) qcc74x_sf_ctrl_set_clock_delay(uint8_t delay)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)));
    if (delay > 0) {
        regval |= (1<<11U);
        regval &= ~(0x7<<(8U));
        regval |= ((delay - 1) << (8U));
    } else {
        regval &= ~(1<<11U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)) = (regval));

}
# 897 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint8_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "898"))) qcc74x_sf_ctrl_get_wrap_queue_value(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x74)));
    return (regval & (1<<12U)) ? 1 : 0;

}
# 923 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "924"))) qcc74x_sf_ctrl_cmds_set(struct sf_ctrl_cmds_cfg *cmds_cfg, uint8_t bank)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x74)));
    regval &= ~(0x7<<(29U));
    regval |= ((cmds_cfg->ack_latency) << (29U));

    if (cmds_cfg->cmds_core_en) {
        regval |= (1<<20U);
    } else {
        regval &= ~(1<<20U);
    }

    if (bank == 1) {
        if (cmds_cfg->cmds_en) {
            regval |= (1<<4U);
        } else {
            regval &= ~(1<<4U);
        }

        regval &= ~(0x3<<(10U));
        regval |= ((cmds_cfg->cmds_wrap_mode) << (10U));
        regval &= ~(0xf<<(0U));
        regval |= ((cmds_cfg->cmds_wrap_len) << (0U));
    } else {
        if (cmds_cfg->cmds_en) {
            regval |= (1<<17U);
        } else {
            regval &= ~(1<<17U);
        }

        regval &= ~(0x3<<(18U));
        regval |= ((cmds_cfg->cmds_wrap_mode) << (18U));
        regval &= ~(0xf<<(13U));
        regval |= ((cmds_cfg->cmds_wrap_len) << (13U));
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x74)) = (regval));

}
# 1097 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1098"))) qcc74x_sf_ctrl_select_pad(uint8_t sel)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)));

    if (sel <= 0x8 || sel == 0x24) {

        regval &= ~(1<<30U);

        if (sel <= 0x3) {

            regval &= ~(0x3<<(0U));
        } else {

            regval &= ~(0x3<<(0U));
            regval |= (((sel & 0xf) >> 2) << (0U));
        }
    } else if ((sel >= 0x14 && sel <= 0x17) || (sel >= 0x34 && sel <= 0x37)) {

        regval |= (1<<30U);
        regval |= (1<<29U);
        regval &= ~(0x3<<(0U));
    }
# 1172 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)) = (regval));

}
# 1184 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1185"))) qcc74x_sf_ctrl_sbus_select_bank(uint8_t bank)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)));
    if (bank) {
        regval |= (1<<31U);
    } else {
        regval &= ~(1<<31U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)) = (regval));

}
# 1213 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1214"))) qcc74x_sf_ctrl_set_owner(uint8_t owner)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint32_t time_out = 0;

    reg_base = ((uint32_t)0x2000b000);
    time_out = (5 * 320 * 1000);

    while (qcc74x_sf_ctrl_get_busy_state()) {
        time_out--;

        if (time_out == 0) {
            return;
        }
    }

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));

    if (owner) {
        regval |= (1<<28U);
    } else {
        regval &= ~(1<<28U);
    }


    if (owner == 1) {
        regval |= (1<<30U);
    } else {
        regval &= ~(1<<30U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)) = (regval));

}
# 1260 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint8_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1261"))) qcc74x_sf_ctrl_get_owner(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint32_t time_out = 0;
    uint8_t owner = 0;

    reg_base = ((uint32_t)0x2000b000);
    time_out = (5 * 320 * 1000);

    while (qcc74x_sf_ctrl_get_busy_state()) {
        time_out--;

        if (time_out == 0) {
            return -1;
        }
    }
    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));
    owner = (regval & (1<<28U)) >> 28;
    return owner;

}
# 1295 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1296"))) qcc74x_sf_ctrl_set_owner_flag(uint8_t owner)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint32_t flag_enable = 0xA5000000;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x44)));
    regval &= ~0xFF0000FF;
    regval |= owner;
    regval |= flag_enable;
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x44)) = (regval));

}
# 1323 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint8_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1324"))) qcc74x_sf_ctrl_get_owner_flag(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint8_t owner = 0xFF;
    uint32_t flag_enable = 0xA5000000;

    reg_base = ((uint32_t)0x2000b000);
    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x44)));
    if ((regval & 0xFF000000) == flag_enable) {
        owner = regval & 0xFF;
    }
    return owner;

}
# 1351 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1352"))) qcc74x_sf_ctrl_disable(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));
    regval &= ~(1<<29U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)) = (regval));

}
# 1376 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1377"))) qcc74x_sf_ctrl_aes_enable_be(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)));
    regval |= (1<<22U);
    regval |= (1<<23U);
    regval |= (1<<21U);
    regval |= (1<<20U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)) = (regval));

}
# 1404 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1405"))) qcc74x_sf_ctrl_aes_enable_le(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)));
    regval &= ~(1<<22U);
    regval &= ~(1<<23U);
    regval &= ~(1<<21U);
    regval &= ~(1<<20U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x0)) = (regval));

}
# 1437 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
# 1490 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1490"))) qcc74x_sf_ctrl_aes_set_region(uint8_t region, uint8_t enable, uint8_t hw_key,
                                                  uint32_t start_addr, uint32_t end_addr, uint8_t locked)
{



    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);
    uint32_t regval = 0;

    if (!hw_key) {
        region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);
    }

    regval = (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x34)));

    regval &= ~(0x7ffff<<(0U));
    regval |= ((end_addr / 1024) << (0U));
    (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x34)) = (regval));

    regval = (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x30)));
    if (hw_key) {
        regval |= (1<<29U);
    } else {
        regval &= ~(1<<29U);
    }
    if (enable) {
        regval |= (1<<30U);
    } else {
        regval &= ~(1<<30U);
    }
    if (locked) {
        regval |= (1<<31U);
    } else {
        regval &= ~(1<<31U);
    }
    regval &= ~(0x7ffff<<(0U));
    regval |= ((start_addr / 1024) << (0U));
    (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x30)) = (regval));

}
# 1542 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1543"))) qcc74x_sf_ctrl_aes_set_key(uint8_t region, uint8_t *key, uint8_t key_type)
{



    uint32_t reg_base = 0;



    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);

    uint32_t regval = 0;
    uint32_t i = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    regval &= ~(0x3<<(1U));
    regval |= ((key_type) << (1U));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)) = (regval));

    if (
# 1564 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
       ((void *)0) 
# 1564 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
            != key) {
        if (key_type == 0) {
            i = 4;
        } else if (key_type == 1) {
            i = 8;
        } else if (key_type == 2) {
            i = 6;
        }

        regval = (0x1c);
        while (i--) {
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (qcc74x_sf_ctrl_bswap32(((key[3] << 24) | (key[2] << 16) | (key[1] << 8) | (key[0])))));
            key += 4;
            regval -= 4;
        }
    }

}
# 1593 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1594"))) qcc74x_sf_ctrl_aes_set_key_be(uint8_t region, uint8_t *key, uint8_t key_type)
{



    uint32_t reg_base = 0;



    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);

    uint32_t regval = 0;
    uint32_t i = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    regval &= ~(0x3<<(1U));
    regval |= ((key_type) << (1U));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)) = (regval));

    if (
# 1615 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
       ((void *)0) 
# 1615 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
            != key) {
        if (key_type == 0) {
            i = 4;
        } else if (key_type == 1) {
            i = 8;
        } else if (key_type == 2) {
            i = 6;
        }

        regval = (0x0);
        while (i--) {
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (((key[3] << 24) | (key[2] << 16) | (key[1] << 8) | (key[0]))));
            key += 4;
            regval += 4;
        }
    }

}
# 1644 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1645"))) qcc74x_sf_ctrl_aes_set_iv(uint8_t region, uint8_t *iv, uint32_t addr_offset)
{






    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);

    uint32_t regval = 0;
    uint32_t i = 3;

    if (iv != 
# 1658 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
             ((void *)0)
# 1658 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                 ) {
        regval = (0x2c);

        while (i--) {
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (qcc74x_sf_ctrl_bswap32(((iv[3] << 24) | (iv[2] << 16) | (iv[1] << 8) | (iv[0])))));
            iv += 4;
            regval -= 4;
        }

        (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x20)) = (addr_offset));
        iv += 4;
    }

}
# 1683 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1684"))) qcc74x_sf_ctrl_aes_set_iv_be(uint8_t region, uint8_t *iv, uint32_t addr_offset)
{






    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);

    uint32_t regval = 0;
    uint32_t i = 3;

    if (iv != 
# 1697 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
             ((void *)0)
# 1697 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                 ) {
        regval = (0x20);

        while (i--) {
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (((iv[3] << 24) | (iv[2] << 16) | (iv[1] << 8) | (iv[0]))));
            iv += 4;
            regval += 4;
        }

        (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x2c)) = (qcc74x_sf_ctrl_bswap32(addr_offset)));
        iv += 4;
    }

}
# 1721 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1722"))) qcc74x_sf_ctrl_aes_set_region_offset(uint8_t region, uint32_t addr_offset)
{






    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);


    (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x2c)) = (qcc74x_sf_ctrl_bswap32(addr_offset)));

}
# 1748 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1749"))) qcc74x_sf_ctrl_aes_xts_set_key(uint8_t region, uint8_t *key, uint8_t key_type)
{



    uint32_t reg_base = 0;
    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);
    uint32_t regval = 0;
    uint32_t i = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    regval &= ~(0x3<<(1U));
    regval |= ((key_type) << (1U));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)) = (regval));

    if (
# 1766 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
       ((void *)0) 
# 1766 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
            != key) {
        i = 8;
        regval = (0x1c);

        while (i--) {
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (qcc74x_sf_ctrl_bswap32(((key[3] << 24) | (key[2] << 16) | (key[1] << 8) | (key[0])))));
            key += 4;
            regval -= 4;
        }
    }

}
# 1789 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1790"))) qcc74x_sf_ctrl_aes_xts_set_key_be(uint8_t region, uint8_t *key, uint8_t key_type)
{



    uint32_t reg_base = 0;
    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);
    uint32_t regval = 0;
    uint32_t i = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    regval &= ~(0x3<<(1U));
    regval |= ((key_type) << (1U));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)) = (regval));

    if (
# 1807 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
       ((void *)0) 
# 1807 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
            != key) {
        i = 8;
        regval = (0x0);

        while (i--) {
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (((key[3] << 24) | (key[2] << 16) | (key[1] << 8) | (key[0]))));
            key += 4;
            regval += 4;
        }
    }

}
# 1830 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1831"))) qcc74x_sf_ctrl_aes_xts_set_iv(uint8_t region, uint8_t *iv, uint32_t addr_offset)
{



    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);
    uint32_t regval = 0;
    uint32_t i = 3;

    if (iv != 
# 1840 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
             ((void *)0)
# 1840 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                 ) {
        regval = (0x24);

        while (i--) {
            iv += 4;
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (((iv[3] << 24) | (iv[2] << 16) | (iv[1] << 8) | (iv[0]))));
            regval += 4;
        }

        (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x20)) = (addr_offset));
        iv += 4;
    }

}
# 1865 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1866"))) qcc74x_sf_ctrl_aes_xts_set_iv_be(uint8_t region, uint8_t *iv, uint32_t addr_offset)
{



    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);
    uint32_t regval = 0;
    uint32_t i = 3;

    if (iv != 
# 1875 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
             ((void *)0)
# 1875 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                 ) {
        regval = (0x28);

        while (i--) {
            iv += 4;
            (*(volatile uint32_t *)(uintptr_t)(region_reg_base + regval) = (qcc74x_sf_ctrl_bswap32(((iv[3] << 24) | (iv[2] << 16) | (iv[1] << 8) | (iv[0])))));
            regval -= 4;
        }

        (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x2c)) = (qcc74x_sf_ctrl_bswap32(addr_offset)));
        iv += 4;
    }

}
# 1899 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1900"))) qcc74x_sf_ctrl_aes_set_mode(uint8_t mode)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    if (mode == 0) {
        regval &= ~(1<<3U);
    } else {
        regval |= (1<<3U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)) = (regval));

}
# 1928 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1929"))) qcc74x_sf_ctrl_aes_enable(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    regval |= (1<<0U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)) = (regval));

}
# 1953 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1954"))) qcc74x_sf_ctrl_aes_disable(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    regval &= ~(1<<0U);
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)) = (regval));

}
# 1978 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint8_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "1979"))) qcc74x_sf_ctrl_is_aes_enable(void)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x28)));
    if (regval & (1<<0U)) {
        return 1;
    }

    return 0;

}
# 2008 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2009"))) qcc74x_sf_ctrl_set_flash_image_offset(uint32_t addr_offset, uint8_t group, uint8_t bank)
{



    uint32_t reg_base = 0;

    reg_base = ((uint32_t)0x2000b000);




    if (bank == 0) {
        if (group) {
            (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xA4)) = (addr_offset));
        } else {
            (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xA0)) = (addr_offset));
        }
    }

    else {
        if (group) {
            (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xAC)) = (addr_offset));
        } else {
            (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xA8)) = (addr_offset));
        }
    }



}
# 2050 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint32_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2051"))) qcc74x_sf_ctrl_get_flash_image_offset(uint8_t group, uint8_t bank)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);


    if (group) {
        if (bank == 0) {
            regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xA4)));
        } else {
            regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xAC)));
        }
    } else {
        if (bank == 0) {
            regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xA0)));
        } else {
            regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0xA8)));
        }
    }




    return regval;

}
# 2091 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2092"))) qcc74x_sf_ctrl_lock_flash_image_offset(uint8_t lock)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)));
    if (lock) {
        regval |= (1<<7U);
    } else {
        regval &= ~(1<<7U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x70)) = (regval));

}
# 2142 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2142"))) qcc74x_sf_ctrl_select_clock(uint8_t sahb_sram_sel)
{





}
# 2160 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2161"))) qcc74x_sf_ctrl_sendcmd(struct sf_ctrl_cmd_cfg_type *cfg)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint32_t time_out = 0;
    uint32_t cmd_offset = 0;

    reg_base = ((uint32_t)0x2000b000);
    time_out = (5 * 320 * 1000);

    while (qcc74x_sf_ctrl_get_busy_state()) {
        time_out--;

        if (time_out == 0) {
            return;
        }
    }


    if (qcc74x_sf_ctrl_is_sbus2_enable() == 0) {
        regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));
        if (regval & (1<<28U)) {
            return;
        }

        cmd_offset = reg_base + 0x8;
    } else {
        cmd_offset = reg_base + 0xC8;
    }
# 2202 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
    regval = (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x0)));
    regval &= ~(1<<1U);
    (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x0)) = (regval));


    (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x4)) = (cfg->cmd_buf[0]));
    (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x8)) = (cfg->cmd_buf[1]));

    regval = (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x0)));

    if (0 == cfg->cmd_mode) {
        regval &= ~(1<<31U);
    } else {
        regval |= (1<<31U);
    }

    regval &= ~(0x7<<(28U));
    if (0 == cfg->addr_mode) {
        if (0 == cfg->data_mode) {
            regval |= (0 << (28U));
        } else if (1 == cfg->data_mode) {
            regval |= (1 << (28U));
        } else if (2 == cfg->data_mode) {
            regval |= (2 << (28U));
        }
    } else if (1 == cfg->addr_mode) {
        regval |= (3 << (28U));
    } else if (2 == cfg->addr_mode) {
        regval |= (4 << (28U));
    }


    regval |= (1<<27U);
    regval &= ~(0x7<<(20U));


    regval &= ~(0x7<<(17U));
    if (cfg->addr_size != 0) {
        regval |= (1<<26U);
        regval |= ((cfg->addr_size - 1) << (17U));
    } else {
        regval &= ~(1<<26U);
    }


    regval &= ~(0x1f<<(12U));
    if (cfg->dummy_clks != 0) {
        regval |= (1<<25U);
        regval |= ((cfg->dummy_clks - 1) << (12U));
    } else {
        regval &= ~(1<<25U);
    }


    regval &= ~(0x3ff<<(2U));
    if (cfg->nb_data != 0) {
        regval |= (1<<24U);
        regval |= ((cfg->nb_data - 1) << (2U));
    } else {
        regval &= ~(1<<24U);
    }


    if (cfg->rw_flag) {
        regval |= (1<<23U);
    } else {
        regval &= ~(1<<23U);
    }
    (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x0)) = (regval));


    qcc74x_sf_ctrl_select_clock(1);


    regval |= (1<<1U);
    (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x0)) = (regval));

    time_out = (5 * 320 * 1000);
    while (qcc74x_sf_ctrl_get_busy_state()) {
        time_out--;

        if (time_out == 0) {
            qcc74x_sf_ctrl_select_clock(0);
            return;
        }
    }


    qcc74x_sf_ctrl_select_clock(0);

}
# 2302 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2303"))) qcc74x_sf_ctrl_disable_wrap_access(uint8_t disable)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;

    reg_base = ((uint32_t)0x2000b000);

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));
    if (disable) {
        regval &= ~(1<<23U);
    } else {
        regval |= (1<<23U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)) = (regval));

}
# 2332 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2333"))) qcc74x_sf_ctrl_xip_set(struct sf_ctrl_cmd_cfg_type *cfg, uint8_t cmd_valid)
{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint32_t time_out = 0;

    reg_base = ((uint32_t)0x2000b000);
    time_out = (5 * 320 * 1000);

    while (qcc74x_sf_ctrl_get_busy_state()) {
        time_out--;

        if (time_out == 0) {
            return;
        }
    }

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));
    if ((regval & (1<<28U)) == 0) {
        return;
    }


    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x18)) = (cfg->cmd_buf[0]));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x1C)) = (cfg->cmd_buf[1]));

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x14)));

    if (0 == cfg->cmd_mode) {
        regval &= ~(1<<31U);
    } else {
        regval |= (1<<31U);
    }

    regval &= ~(0x7<<(28U));
    if (0 == cfg->addr_mode) {
        if (0 == cfg->data_mode) {
            regval |= (0 << (28U));
        } else if (1 == cfg->data_mode) {
            regval |= (1 << (28U));
        } else if (2 == cfg->data_mode) {
            regval |= (2 << (28U));
        }
    } else if (1 == cfg->addr_mode) {
        regval |= (3 << (28U));
    } else if (2 == cfg->addr_mode) {
        regval |= (4 << (28U));
    }

    regval &= ~(0x7<<(20U));
    if (cmd_valid) {
        regval |= (1<<27U);
    } else {
        regval &= ~(1<<27U);
    }


    regval &= ~(0x7<<(17U));
    if (cfg->addr_size != 0) {
        regval |= (1<<26U);
        regval |= ((cfg->addr_size - 1) << (17U));
    } else {
        regval &= ~(1<<26U);
    }


    regval &= ~(0x1f<<(12U));
    if (cfg->dummy_clks != 0) {
        regval |= (1<<25U);
        regval |= ((cfg->dummy_clks - 1) << (12U));
    } else {
        regval &= ~(1<<25U);
    }


    if (cfg->nb_data != 0) {
        regval |= (1<<24U);
    } else {
        regval &= ~(1<<24U);
    }


    if (cfg->rw_flag) {
        regval |= (1<<23U);
    } else {
        regval &= ~(1<<23U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x14)) = (regval));

}
# 2538 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))



void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2542"))) qcc74x_sf_ctrl_xip2_set(struct sf_ctrl_cmd_cfg_type *cfg, uint8_t cmd_valid)

{



    uint32_t reg_base = 0;
    uint32_t regval = 0;
    uint32_t time_out = 0;

    reg_base = ((uint32_t)0x2000b000);
    time_out = (5 * 320 * 1000);

    while (qcc74x_sf_ctrl_get_busy_state()) {
        time_out--;

        if (time_out == 0) {
            return;
        }
    }

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x4)));
    if ((regval & (1<<28U)) == 0) {
        return;
    }


    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x94)) = (cfg->cmd_buf[0]));
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x98)) = (cfg->cmd_buf[1]));

    regval = (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x90)));

    if (0 == cfg->cmd_mode) {
        regval &= ~(1<<31U);
    } else {
        regval |= (1<<31U);
    }

    regval &= ~(0x7<<(28U));
    if (0 == cfg->addr_mode) {
        if (0 == cfg->data_mode) {
            regval |= (0 << (28U));
        } else if (1 == cfg->data_mode) {
            regval |= (1 << (28U));
        } else if (2 == cfg->data_mode) {
            regval |= (2 << (28U));
        }
    } else if (1 == cfg->addr_mode) {
        regval |= (3 << (28U));
    } else if (2 == cfg->addr_mode) {
        regval |= (4 << (28U));
    }

    regval &= ~(0x7<<(20U));
    if (cmd_valid) {
        regval |= (1<<27U);
    } else {
        regval &= ~(1<<27U);
    }


    regval &= ~(0x7<<(17U));
    if (cfg->addr_size != 0) {
        regval |= (1<<26U);
        regval |= ((cfg->addr_size - 1) << (17U));
    } else {
        regval &= ~(1<<26U);
    }


    regval &= ~(0x1f<<(12U));
    if (cfg->dummy_clks != 0) {
        regval |= (1<<25U);
        regval |= ((cfg->dummy_clks - 1) << (12U));
    } else {
        regval &= ~(1<<25U);
    }


    if (cfg->nb_data != 0) {
        regval |= (1<<24U);
    } else {
        regval &= ~(1<<24U);
    }


    if (cfg->rw_flag) {
        regval |= (1<<23U);
    } else {
        regval &= ~(1<<23U);
    }
    (*(volatile uint32_t *)(uintptr_t)(reg_base + (0x90)) = (regval));

}
# 2645 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
__attribute__((weak))
uint8_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2646"))) qcc74x_sf_ctrl_get_busy_state(void)
{



    uint32_t regval = 0;
    uint32_t cmd_offset = 0;


    if (qcc74x_sf_ctrl_is_sbus2_enable() == 0) {
        cmd_offset = ((uint32_t)0x2000b000) + 0x8;
    } else {
        cmd_offset = ((uint32_t)0x2000b000) + 0xC8;
    }




    regval = (*(volatile uint32_t *)(uintptr_t)(cmd_offset + (0x0)));
    if (regval & (1<<0U)) {
        return 1;
    }

    return 0;

}
# 2682 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2682"))) qcc74x_sf_ctrl_aes_get_iv_be(uint8_t region, uint8_t *iv)
{






    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);

    uint32_t iv_w[4] = { 0 };

    if (iv != 
# 2694 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
             ((void *)0)
# 2694 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                 ) {
        iv_w[0] = (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x20)));
        iv_w[1] = (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x24)));
        iv_w[2] = (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x28)));
        iv_w[3] = (*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x2c)));
        arch_memcpy(iv, (uint8_t *)&iv_w, sizeof(iv_w));
    }

}
# 2713 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
void __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2713"))) qcc74x_sf_ctrl_aes_get_iv_le(uint8_t region, uint8_t *iv)
{






    uint32_t region_reg_base = (((uint32_t)0x2000b000) + 0x200 + (region)*0x80);

    uint32_t iv_w[4] = { 0 };

    if (iv != 
# 2725 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
             ((void *)0)
# 2725 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                 ) {
        iv_w[3] = qcc74x_sf_ctrl_bswap32((*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x20))));
        iv_w[2] = qcc74x_sf_ctrl_bswap32((*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x24))));
        iv_w[1] = qcc74x_sf_ctrl_bswap32((*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x28))));
        iv_w[0] = qcc74x_sf_ctrl_bswap32((*(volatile uint32_t *)(uintptr_t)(region_reg_base + (0x2c))));
        arch_memcpy(iv, (uint8_t *)&iv_w, sizeof(iv_w));
    }

}
# 2743 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
int32_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2743"))) qcc74x_sf_ctrl_aes_set_decrypt_region_be(struct qcc74x_sf_ctrl_decrypt_type *parm)
{



    uint8_t temp_iv[16] = { 0 };
    uint8_t *p_iv = 
# 2749 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
                   ((void *)0)
# 2749 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                       ;


    if ((
# 2752 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
        ((void *)0) 
# 2752 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
             == parm) || ((parm->addr + parm->len) > (64 * 1024 * 1024))) {
        return -1;
    }

    if (parm->len) {
        if (
# 2757 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
           ((void *)0) 
# 2757 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                == parm->iv) {

            qcc74x_sf_ctrl_aes_get_iv_be(0, temp_iv);
            p_iv = temp_iv;
        } else {
            p_iv = parm->iv;
        }


        qcc74x_sf_ctrl_aes_disable();

        if (1 == parm->mode) {

            qcc74x_sf_ctrl_disable_wrap_access(0);
            qcc74x_sf_ctrl_aes_set_mode(1);
            qcc74x_sf_ctrl_aes_xts_set_key_be(parm->aes_region, parm->key, parm->type);
            qcc74x_sf_ctrl_aes_xts_set_iv_be(parm->aes_region, p_iv, parm->addr);
        } else {


            qcc74x_sf_ctrl_disable_wrap_access(1);
            qcc74x_sf_ctrl_aes_set_mode(0);
            qcc74x_sf_ctrl_aes_set_key_be(parm->aes_region, parm->key, parm->type);
            qcc74x_sf_ctrl_aes_set_iv_be(parm->aes_region, p_iv, parm->addr);

        }

        qcc74x_sf_ctrl_aes_set_region(parm->aes_region, 1 , 
# 2784 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
                                                                                 ((void *)0) 
# 2784 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                                                                                      == parm->key ,
                                    parm->addr, parm->addr + parm->len - 1, parm->lock );
        qcc74x_sf_ctrl_aes_enable_be();
        qcc74x_sf_ctrl_aes_enable();
    }

    return 0;

}
# 2802 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
int32_t __attribute__((section(".tcm_code." "./drivers/lhal/src/flash/qcc74x_sf_ctrl.c" "2802"))) qcc74x_sf_ctrl_aes_set_decrypt_region_le(struct qcc74x_sf_ctrl_decrypt_type *parm)
{



    uint8_t temp_iv[16] = { 0 };
    uint8_t *p_iv = 
# 2808 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
                   ((void *)0)
# 2808 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                       ;


    if ((
# 2811 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
        ((void *)0) 
# 2811 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
             == parm) || ((parm->addr + parm->len) > (64 * 1024 * 1024))) {
        return -1;
    }

    if (parm->len) {
        if (
# 2816 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
           ((void *)0) 
# 2816 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                == parm->iv) {

            qcc74x_sf_ctrl_aes_get_iv_le(0, temp_iv);
            p_iv = temp_iv;
        } else {
            p_iv = parm->iv;
        }


        qcc74x_sf_ctrl_aes_disable();

        if (1 == parm->mode) {

            qcc74x_sf_ctrl_disable_wrap_access(0);
            qcc74x_sf_ctrl_aes_set_mode(1);
            qcc74x_sf_ctrl_aes_xts_set_key(parm->aes_region, parm->key, parm->type);
            qcc74x_sf_ctrl_aes_xts_set_iv(parm->aes_region, p_iv, parm->addr);
        } else {


            qcc74x_sf_ctrl_disable_wrap_access(1);
            qcc74x_sf_ctrl_aes_set_mode(0);
            qcc74x_sf_ctrl_aes_set_key(parm->aes_region, parm->key, parm->type);
            qcc74x_sf_ctrl_aes_set_iv(parm->aes_region, p_iv, parm->addr);

        }

        qcc74x_sf_ctrl_aes_set_region(parm->aes_region, 1 , 
# 2843 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c" 3 4
                                                                                 ((void *)0) 
# 2843 "/home/narendra/QCCSDK-QCC74x/drivers/lhal/src/flash/qcc74x_sf_ctrl.c"
                                                                                      == parm->key ,
                                    parm->addr, parm->addr + parm->len - 1, parm->lock );
        qcc74x_sf_ctrl_aes_enable_le();
        qcc74x_sf_ctrl_aes_enable();
    }

    return 0;

}
