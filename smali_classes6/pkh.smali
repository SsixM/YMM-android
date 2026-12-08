.class public abstract Lpkh;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1259193c

    xor-int/lit8 v0, v0, 0x18

    nop

    rsub-int/lit8 v0, v0, 0x71

    sget v0, Lyf8;->a:I

    return-void
.end method

.method public static a(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x33f9

    shl-int/lit8 v0, v0, 0x33

    or-int/lit16 v0, v0, 0x783

    const/4 v0, 0x6

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
