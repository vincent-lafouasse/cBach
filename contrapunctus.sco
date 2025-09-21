#include "diapason.sco" // notename definitions

#define None #-1#

// rough dynamics
#define muted #0#
#define pp #0.125#
#define p #0.25#
#define n #0.5#
#define f #0.75#
#define ff #1#

/*
contrapunctus 1
*/

t 0 60

// soprano
i "Organ"	0 16	$None	$n

i .			+ 2		$A4		.
i .			+ 2		$D5		.

i .			+ 2		$C5		.
i .			+ 2		$A4		.

i .			+ 2		$Gs4	.
i .			+ 1		$A4		.
i .			+ 1		$B4		.

i .			+ 2.5	$C5		.
i .			+ 0.5	$D5		.
i .			+ 0.5	$C5		.
i .			+ 0.5	$Bb4	.

i .			+ 0.5	$A4		.
i .			+ 0.5	$D4		.
i .			+ 2		$D5		.
i .			+ 1		$Cs5	.

i .			+ 0.5	$D5		.
i .			+ 0.5	$A4		.
i .			+ 1.5	$C5		.
i .			+ 0.5	$A4		.
i .			+ 1.5	$Bb4	.

i .			+ 0.5	$E4		.
i .			+ 3.5	$A4		.

i .			+ 1		$C5		.
i .			+ 0.5	$B4		.

i "Reverb" 0 40
i "Delay" 0 40

e
