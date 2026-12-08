.class public final Lqos;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lqos;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lqos;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v22}, Lqos;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    sput-object v0, Lqos;->b:Lqos;

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p1, p2

    if-eqz p3, :cond_1

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    or-int/2addr p1, p2

    if-eqz p4, :cond_2

    const/16 p2, 0x8

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    or-int/2addr p1, p2

    if-eqz p5, :cond_3

    const/16 p2, 0x10

    goto :goto_3

    :cond_3
    move p2, v0

    :goto_3
    or-int/2addr p1, p2

    if-eqz p6, :cond_4

    const/16 p2, 0x20

    goto :goto_4

    :cond_4
    move p2, v0

    :goto_4
    or-int/2addr p1, p2

    if-eqz p7, :cond_5

    const/16 p2, 0x40

    goto :goto_5

    :cond_5
    move p2, v0

    :goto_5
    or-int/2addr p1, p2

    if-eqz p8, :cond_6

    const/16 p2, 0x7a6b

    xor-int/lit8 p2, p2, 0x2b

    ushr-int/lit8 p2, p2, 0xa

    const/16 p2, 0x80

    goto :goto_6

    :cond_6
    move p2, v0

    :goto_6
    or-int/2addr p1, p2

    if-eqz p9, :cond_7

    const/16 p2, 0x100

    goto :goto_7

    :cond_7
    move p2, v0

    :goto_7
    or-int/2addr p1, p2

    if-eqz p10, :cond_8

    const/16 p2, 0x200

    goto :goto_8

    :cond_8
    move p2, v0

    :goto_8
    or-int/2addr p1, p2

    if-eqz p11, :cond_9

    const/16 p2, 0x400

    goto :goto_9

    :cond_9
    move p2, v0

    :goto_9
    or-int/2addr p1, p2

    if-eqz p12, :cond_a

    const/16 p2, 0x800

    goto :goto_a

    :cond_a
    move p2, v0

    :goto_a
    or-int/2addr p1, p2

    if-eqz p13, :cond_b

    const/16 p2, 0x1000

    goto :goto_b

    :cond_b
    move p2, v0

    :goto_b
    or-int/2addr p1, p2

    if-eqz p14, :cond_c

    const/16 p2, 0x2000

    goto :goto_c

    :cond_c
    move p2, v0

    :goto_c
    or-int/2addr p1, p2

    if-eqz p15, :cond_d

    const/16 p2, 0x4000

    goto :goto_d

    :cond_d
    move p2, v0

    :goto_d
    or-int/2addr p1, p2

    if-eqz p16, :cond_e

    const p2, 0x8000

    goto :goto_e

    :cond_e
    move p2, v0

    :goto_e
    or-int/2addr p1, p2

    if-eqz p17, :cond_f

    const/high16 p2, 0x10000

    goto :goto_f

    :cond_f
    move p2, v0

    :goto_f
    or-int/2addr p1, p2

    if-eqz p18, :cond_10

    const/high16 p2, 0x20000

    goto :goto_10

    :cond_10
    move p2, v0

    :goto_10
    or-int/2addr p1, p2

    if-eqz p19, :cond_11

    const/high16 p2, 0x40000

    goto :goto_11

    :cond_11
    move p2, v0

    :goto_11
    or-int/2addr p1, p2

    if-eqz p20, :cond_12

    const/high16 p2, 0x80000

    goto :goto_12

    :cond_12
    move p2, v0

    :goto_12
    or-int/2addr p1, p2

    if-eqz p21, :cond_13

    const/high16 p2, 0x100000

    goto :goto_13

    :cond_13
    move p2, v0

    :goto_13
    or-int/2addr p1, p2

    if-eqz p22, :cond_14

    const/high16 v0, 0x200000

    :cond_14
    or-int/2addr p1, v0

    iput p1, p0, Lqos;->a:I

    return-void
.end method
