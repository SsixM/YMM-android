.class public final Lxfq;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    and-int/lit8 p2, p2, 0x20

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x44

    nop

    rsub-int v1, v1, 0x203f

    add-int/lit8 v1, v1, 0x61

    const/high16 v1, -0x80000000

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    const/16 p2, 0x1e

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxfq;->a:I

    iput v0, p0, Lxfq;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxfq;->c:Z

    iput p2, p0, Lxfq;->d:I

    if-eq p2, v1, :cond_3

    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "jumpThreshold must be positive to enable jumps or COUNT_UNDEFINED to disable jumping."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    return-void
.end method
