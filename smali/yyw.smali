.class public final Lyyw;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x12d

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x12e

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x193

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x194

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x198

    if-ne p1, v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x19d

    if-ne p1, v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x1f4

    if-ne p1, v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v2, 0x1f7

    if-ne p1, v2, :cond_8

    goto :goto_0

    :cond_8
    const/16 v2, 0x12c

    if-gt v0, p1, :cond_9

    if-ge p1, v2, :cond_9

    goto :goto_0

    :cond_9
    const/16 v0, 0x190

    if-gt v2, p1, :cond_a

    if-ge p1, v0, :cond_a

    goto :goto_0

    :cond_a
    if-gt v0, p1, :cond_b

    if-ge p1, v1, :cond_b

    goto :goto_0

    :cond_b
    if-gt v1, p1, :cond_c

    const/16 v0, 0x66cd

    const/16 v0, 0x258

    :cond_c
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyyw;->a:I

    return-void
.end method

.method public constructor <init>(ILqa10;)V
    .locals 0

    invoke-static {p1}, Lqa10;->a(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x28990000

    nop

    const/4 p1, -0x1

    iput p1, p0, Lyyw;->a:I

    return-void
.end method
