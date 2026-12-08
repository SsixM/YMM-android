.class public final Li3d;
.super Ljava/lang/Object;

# interfaces
.implements Ludx;
.implements Ly4l;


# instance fields
.field public final a:Ld58;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    add-int/lit8 v0, v0, 0x65

    new-instance v0, Ld58;

    new-instance v1, Lw6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1, v2}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object v0, p0, Li3d;->a:Ld58;

    return-void
.end method

.method public static final c(Lk2d;Li3d;ILp1d;)Ly3d;
    .locals 3

    iget-object p1, p0, Lk2d;->a:Lb3d;

    new-instance v0, Lw0d;

    iget-object p0, p0, Lk2d;->b:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v1}, Li16;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const v2, 0x41a7c5dd

    neg-int v2, v2

    add-int/lit16 v2, v2, 0x75f8

    mul-int/lit16 v2, v2, 0x5d59

    sget-object v2, Lx0d;->a:Lx0d;

    invoke-direct {v0, v1, p0, v2}, Lw0d;-><init>(Ljava/lang/String;Ljava/lang/String;Lx0d;)V

    new-instance p0, Ly3d;

    invoke-direct {p0, p2, p3, p1, v0}, Ly3d;-><init>(ILp1d;Lb3d;Lw0d;)V

    return-object p0
.end method

.method public static final d(Lm2d;I)Lc4d;
    .locals 6

    iget-object v2, p0, Lm2d;->b:Lp1d;

    iget-object v0, v2, Lp1d;->b:Lb3d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm2d;->a:Lb3d;

    :cond_0
    move-object v3, v0

    new-instance v0, Lc4d;

    const/high16 v4, 0x51f50000

    or-int/lit16 v4, v4, 0x7ef0

    mul-int/lit8 v4, v4, 0x47

    sget-object v4, Lfzc;->d:Lfzc;

    move-object v5, v4

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljoe;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Le4d;

    instance-of v0, p2, Lx2d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p2, Lx2d;

    iget-object p0, p2, Lx2d;->a:Lw2d;

    instance-of p2, p0, Lbmx;

    if-eqz p2, :cond_36

    check-cast p0, Lbmx;

    iget-object v6, p0, Lbmx;->b:Lb3d;

    iget-object v5, p0, Lbmx;->a:Lp1d;

    iget-object v7, p0, Lbmx;->c:Lfzc;

    iget-object v8, p0, Lbmx;->d:Lfzc;

    instance-of p0, p1, Lz3d;

    if-eqz p0, :cond_1

    check-cast p1, Lz3d;

    iget-object p0, p1, Lz3d;->a:Lv0d;

    if-eqz p0, :cond_0

    iget p0, p0, Lv0d;->a:I

    add-int/2addr v2, p0

    :cond_0
    move v4, v2

    new-instance v3, Lc4d;

    invoke-direct/range {v3 .. v8}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v3

    :cond_1
    instance-of p0, p1, Lb4d;

    if-eqz p0, :cond_2

    check-cast p1, Lb4d;

    iget p0, p1, Lb4d;->a:I

    add-int/lit8 v4, p0, 0x1

    new-instance v3, Lc4d;

    invoke-direct/range {v3 .. v8}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v3

    :cond_2
    instance-of p0, p1, La4d;

    if-eqz p0, :cond_3

    check-cast p1, La4d;

    iget p0, p1, La4d;->a:I

    add-int/lit8 v4, p0, 0x1

    new-instance v3, Lc4d;

    invoke-direct/range {v3 .. v8}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v3

    :cond_3
    instance-of p0, p1, Lc4d;

    if-eqz p0, :cond_4

    check-cast p1, Lc4d;

    iget p0, p1, Lc4d;->a:I

    add-int/lit8 v4, p0, 0x1

    new-instance v3, Lc4d;

    invoke-direct/range {v3 .. v8}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v3

    :cond_4
    instance-of p0, p1, Ly3d;

    if-eqz p0, :cond_5

    check-cast p1, Ly3d;

    iget p0, p1, Ly3d;->a:I

    add-int/lit8 v4, p0, 0x1

    new-instance v3, Lc4d;

    invoke-direct/range {v3 .. v8}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    instance-of v0, p2, Lpzc;

    if-eqz v0, :cond_c

    check-cast p2, Lpzc;

    instance-of p0, p1, Lz3d;

    if-eqz p0, :cond_7

    return-object p1

    :cond_7
    instance-of p0, p1, La4d;

    if-eqz p0, :cond_8

    return-object p1

    :cond_8
    instance-of p0, p1, Lb4d;

    if-eqz p0, :cond_9

    return-object p1

    :cond_9
    instance-of p0, p1, Lc4d;

    if-eqz p0, :cond_a

    check-cast p1, Lc4d;

    iget p0, p1, Lc4d;->a:I

    add-int/lit8 v4, p0, 0x1

    iget-object p0, p1, Lc4d;->b:Lp1d;

    iget-object v0, p0, Lp1d;->a:Lczc;

    iget-object p2, p2, Lpzc;->a:Lvh8;

    const/16 v2, 0x3e

    invoke-static {v0, p2, v1, v1, v2}, Lczc;->a(Lczc;Lvh8;Lcyz;Ltyc;I)Lczc;

    move-result-object p2

    invoke-static {p0, p2}, Lp1d;->a(Lp1d;Lczc;)Lp1d;

    move-result-object v5

    iget-object v6, p1, Lc4d;->c:Lb3d;

    iget-object v7, p1, Lc4d;->d:Lfzc;

    iget-object v8, p1, Lc4d;->e:Lfzc;

    new-instance v3, Lc4d;

    invoke-direct/range {v3 .. v8}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v3

    :cond_a
    instance-of p0, p1, Ly3d;

    if-eqz p0, :cond_b

    return-object p1

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_c
    instance-of v0, p2, Lo3d;

    if-eqz v0, :cond_12

    instance-of p0, p1, Lz3d;

    if-eqz p0, :cond_d

    return-object p1

    :cond_d
    instance-of p0, p1, La4d;

    if-eqz p0, :cond_e

    return-object p1

    :cond_e
    instance-of p0, p1, Lb4d;

    if-eqz p0, :cond_f

    return-object p1

    :cond_f
    instance-of p0, p1, Lc4d;

    if-nez p0, :cond_11

    instance-of p0, p1, Ly3d;

    if-eqz p0, :cond_10

    return-object p1

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_11
    check-cast p1, Lc4d;

    iget-object p0, p1, Lc4d;->b:Lp1d;

    iget-object p0, p0, Lp1d;->a:Lczc;

    throw v1

    :cond_12
    instance-of v0, p2, Ls2d;

    if-eqz v0, :cond_1e

    check-cast p2, Ls2d;

    iget-object p0, p2, Ls2d;->b:Lczc;

    iget-object p2, p2, Ls2d;->a:Lb3d;

    instance-of v0, p1, Lz3d;

    if-eqz v0, :cond_14

    check-cast p1, Lz3d;

    iget-object p1, p1, Lz3d;->a:Lv0d;

    if-eqz p1, :cond_13

    iget p1, p1, Lv0d;->a:I

    add-int/2addr v2, p1

    :cond_13
    new-instance p1, La4d;

    invoke-direct {p1, v2, v1, p2, p0}, La4d;-><init>(ILp1d;Lb3d;Lczc;)V

    return-object p1

    :cond_14
    instance-of v0, p1, La4d;

    if-eqz v0, :cond_16

    check-cast p1, La4d;

    iget-object v0, p1, La4d;->c:Lb3d;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, p1, La4d;->a:I

    add-int/2addr v0, v2

    iget-object p1, p1, La4d;->b:Lp1d;

    new-instance v1, La4d;

    invoke-direct {v1, v0, p1, p2, p0}, La4d;-><init>(ILp1d;Lb3d;Lczc;)V

    return-object v1

    :cond_15
    return-object p1

    :cond_16
    instance-of v0, p1, Lb4d;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lb4d;

    iget-object v1, v0, Lb4d;->c:Lb3d;

    iget-object v1, v1, Lb3d;->a:Ljava/lang/String;

    iget-object v3, p2, Lb3d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget p1, v0, Lb4d;->a:I

    add-int/2addr p1, v2

    iget-object v0, v0, Lb4d;->b:Lp1d;

    new-instance v1, La4d;

    invoke-direct {v1, p1, v0, p2, p0}, La4d;-><init>(ILp1d;Lb3d;Lczc;)V

    return-object v1

    :cond_17
    return-object p1

    :cond_18
    instance-of v0, p1, Lc4d;

    if-eqz v0, :cond_1b

    check-cast p1, Lc4d;

    iget-object v0, p1, Lc4d;->c:Lb3d;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lb3d;->a:Ljava/lang/String;

    :cond_19
    iget-object v0, p2, Lb3d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v1, p1, Lc4d;->a:I

    iget-object p1, p1, Lc4d;->b:Lp1d;

    if-nez v0, :cond_1a

    add-int/2addr v1, v2

    new-instance v0, La4d;

    invoke-direct {v0, v1, p1, p2, p0}, La4d;-><init>(ILp1d;Lb3d;Lczc;)V

    return-object v0

    :cond_1a
    add-int/2addr v1, v2

    new-instance v0, Lb4d;

    invoke-direct {v0, v1, p1, p2, p0}, Lb4d;-><init>(ILp1d;Lb3d;Lczc;)V

    return-object v0

    :cond_1b
    instance-of v0, p1, Ly3d;

    if-eqz v0, :cond_1d

    check-cast p1, Ly3d;

    iget-object v0, p1, Ly3d;->b:Lp1d;

    iget v1, p1, Ly3d;->a:I

    iget-object p1, p1, Ly3d;->c:Lb3d;

    iget-object p1, p1, Lb3d;->a:Ljava/lang/String;

    iget-object v3, p2, Lb3d;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    if-eqz v0, :cond_1c

    add-int/2addr v1, v2

    new-instance p1, Lb4d;

    invoke-direct {p1, v1, v0, p2, p0}, Lb4d;-><init>(ILp1d;Lb3d;Lczc;)V

    return-object p1

    :cond_1c
    add-int/2addr v1, v2

    new-instance p1, La4d;

    invoke-direct {p1, v1, v0, p2, p0}, La4d;-><init>(ILp1d;Lb3d;Lczc;)V

    return-object p1

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1e
    instance-of v0, p2, Lm2d;

    if-eqz v0, :cond_24

    check-cast p2, Lm2d;

    instance-of p0, p1, Lz3d;

    if-eqz p0, :cond_1f

    return-object p1

    :cond_1f
    instance-of p0, p1, La4d;

    if-eqz p0, :cond_20

    check-cast p1, La4d;

    iget p0, p1, La4d;->a:I

    invoke-static {p2, p0}, Li3d;->d(Lm2d;I)Lc4d;

    move-result-object p0

    return-object p0

    :cond_20
    instance-of p0, p1, Lb4d;

    if-eqz p0, :cond_21

    check-cast p1, Lb4d;

    iget p0, p1, Lb4d;->a:I

    add-int/2addr p0, v2

    invoke-static {p2, p0}, Li3d;->d(Lm2d;I)Lc4d;

    move-result-object p0

    return-object p0

    :cond_21
    instance-of p0, p1, Lc4d;

    if-eqz p0, :cond_22

    check-cast p1, Lc4d;

    iget p0, p1, Lc4d;->a:I

    add-int/2addr p0, v2

    invoke-static {p2, p0}, Li3d;->d(Lm2d;I)Lc4d;

    move-result-object p0

    return-object p0

    :cond_22
    instance-of p0, p1, Ly3d;

    if-eqz p0, :cond_23

    check-cast p1, Ly3d;

    iget p0, p1, Ly3d;->a:I

    add-int/2addr p0, v2

    invoke-static {p2, p0}, Li3d;->d(Lm2d;I)Lc4d;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_24
    instance-of v0, p2, Lk2d;

    if-eqz v0, :cond_2a

    check-cast p2, Lk2d;

    instance-of v0, p1, Lz3d;

    if-eqz v0, :cond_25

    return-object p1

    :cond_25
    instance-of v0, p1, La4d;

    if-eqz v0, :cond_26

    check-cast p1, La4d;

    iget v0, p1, La4d;->a:I

    iget-object p1, p1, La4d;->b:Lp1d;

    invoke-static {p2, p0, v0, p1}, Li3d;->c(Lk2d;Li3d;ILp1d;)Ly3d;

    move-result-object p0

    return-object p0

    :cond_26
    instance-of v0, p1, Lc4d;

    if-eqz v0, :cond_27

    check-cast p1, Lc4d;

    iget v0, p1, Lc4d;->a:I

    add-int/2addr v0, v2

    iget-object p1, p1, Lc4d;->b:Lp1d;

    invoke-static {p2, p0, v0, p1}, Li3d;->c(Lk2d;Li3d;ILp1d;)Ly3d;

    move-result-object p0

    return-object p0

    :cond_27
    instance-of v0, p1, Lb4d;

    if-eqz v0, :cond_28

    check-cast p1, Lb4d;

    iget v0, p1, Lb4d;->a:I

    add-int/2addr v0, v2

    iget-object p1, p1, Lb4d;->b:Lp1d;

    invoke-static {p2, p0, v0, p1}, Li3d;->c(Lk2d;Li3d;ILp1d;)Ly3d;

    move-result-object p0

    return-object p0

    :cond_28
    instance-of v0, p1, Ly3d;

    if-eqz v0, :cond_29

    check-cast p1, Ly3d;

    iget v0, p1, Ly3d;->a:I

    add-int/2addr v0, v2

    iget-object p1, p1, Ly3d;->b:Lp1d;

    invoke-static {p2, p0, v0, p1}, Li3d;->c(Lk2d;Li3d;ILp1d;)Ly3d;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2a
    instance-of p0, p2, Lk3d;

    if-eqz p0, :cond_30

    instance-of p0, p1, Lz3d;

    if-eqz p0, :cond_2b

    return-object p1

    :cond_2b
    instance-of p0, p1, La4d;

    const/4 p2, 0x2

    if-eqz p0, :cond_2c

    new-instance p0, Lz3d;

    check-cast p1, La4d;

    iget v0, p1, La4d;->a:I

    new-instance v1, Lv0d;

    invoke-direct {v1, v0}, Lv0d;-><init>(I)V

    iget-object p1, p1, La4d;->c:Lb3d;

    invoke-direct {p0, v1, p1, p2}, Lz3d;-><init>(Lv0d;Lb3d;I)V

    return-object p0

    :cond_2c
    instance-of p0, p1, Lb4d;

    if-eqz p0, :cond_2d

    const/16 p0, 0x7d49

    add-int/lit8 p0, p0, 0x6

    shl-int/lit8 p0, p0, 0x56

    new-instance p0, Lz3d;

    check-cast p1, Lb4d;

    iget v0, p1, Lb4d;->a:I

    new-instance v1, Lv0d;

    invoke-direct {v1, v0}, Lv0d;-><init>(I)V

    iget-object p1, p1, Lb4d;->c:Lb3d;

    invoke-direct {p0, v1, p1, p2}, Lz3d;-><init>(Lv0d;Lb3d;I)V

    return-object p0

    :cond_2d
    instance-of p0, p1, Lc4d;

    if-eqz p0, :cond_2e

    new-instance p0, Lz3d;

    check-cast p1, Lc4d;

    iget v0, p1, Lc4d;->a:I

    new-instance v1, Lv0d;

    invoke-direct {v1, v0}, Lv0d;-><init>(I)V

    iget-object p1, p1, Lc4d;->c:Lb3d;

    invoke-direct {p0, v1, p1, p2}, Lz3d;-><init>(Lv0d;Lb3d;I)V

    return-object p0

    :cond_2e
    instance-of p0, p1, Ly3d;

    if-eqz p0, :cond_2f

    new-instance p0, Lz3d;

    check-cast p1, Ly3d;

    iget v0, p1, Ly3d;->a:I

    new-instance v1, Lv0d;

    invoke-direct {v1, v0}, Lv0d;-><init>(I)V

    iget-object p1, p1, Ly3d;->c:Lb3d;

    invoke-direct {p0, v1, p1, p2}, Lz3d;-><init>(Lv0d;Lb3d;I)V

    return-object p0

    :cond_2f
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_30
    instance-of p0, p2, Lrcv;

    if-eqz p0, :cond_32

    check-cast p2, Lrcv;

    invoke-interface {p1}, Le4d;->b()Lv0d;

    move-result-object p0

    if-eqz p0, :cond_31

    iget p0, p0, Lv0d;->a:I

    add-int/2addr v2, p0

    :cond_31
    move v4, v2

    iget-object v6, p2, Lrcv;->a:Lb3d;

    iget-object v5, p2, Lrcv;->c:Lp1d;

    new-instance v3, Lc4d;

    sget-object v7, Lfzc;->d:Lfzc;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lc4d;-><init>(ILp1d;Lb3d;Lfzc;Lfzc;)V

    return-object v3

    :cond_32
    instance-of p0, p2, Lf4d;

    if-eqz p0, :cond_36

    check-cast p2, Lf4d;

    iget-object p0, p2, Lf4d;->a:Le4d;

    invoke-interface {p1}, Le4d;->b()Lv0d;

    move-result-object p2

    invoke-interface {p0}, Le4d;->b()Lv0d;

    move-result-object v0

    if-eqz p2, :cond_33

    if-eqz v0, :cond_33

    iget p2, p2, Lv0d;->a:I

    iget v0, v0, Lv0d;->a:I

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p2

    if-lez p2, :cond_33

    move p2, v2

    goto :goto_0

    :cond_33
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_34

    return-object p1

    :cond_34
    instance-of p1, p0, Lc4d;

    if-eqz p1, :cond_35

    move-object p1, p0

    check-cast p1, Lc4d;

    iput-boolean v2, p1, Lc4d;->f:Z

    :cond_35
    return-object p0

    :cond_36
    return-object p1
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Li3d;->a:Ld58;

    return-object p0
.end method
