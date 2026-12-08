.class public final Lwe30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx6g;

.field public final b:Llla;

.field public final c:Lc0k;

.field public final d:Lf6t;


# direct methods
.method public constructor <init>(Lx6g;Llla;Lc0k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe30;->a:Lx6g;

    iput-object p2, p0, Lwe30;->b:Llla;

    iput-object p3, p0, Lwe30;->c:Lc0k;

    if-lez p4, :cond_1

    const/16 p1, 0x1dc4

    nop

    const/16 p1, 0x7142

    new-instance p1, Lf6t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    if-eq p4, p2, :cond_0

    new-instance p2, Lpfl;

    invoke-direct {p2, p4}, Lpfl;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p1, Lf6t;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lwe30;->d:Lf6t;

    return-void
.end method

.method public static a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;
    .locals 12

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object p2, Ltf30;->d:Ltf30;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x4

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move/from16 v4, p4

    :goto_1
    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_3

    const p2, 0x7fffffff

    move v5, p2

    goto :goto_2

    :cond_3
    move/from16 v5, p5

    :goto_2
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_4

    const/16 p2, 0xf

    const/4 p3, 0x0

    invoke-static {p3, p3, p2}, Lof8;->b(III)J

    move-result-wide p2

    move-wide v6, p2

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_5

    iget-object p2, p0, Lwe30;->c:Lc0k;

    move-object v8, p2

    goto :goto_4

    :cond_5
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_6

    iget-object p2, p0, Lwe30;->b:Llla;

    move-object v9, p2

    goto :goto_5

    :cond_6
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_7

    iget-object p2, p0, Lwe30;->a:Lx6g;

    move-object v10, p2

    goto :goto_6

    :cond_7
    move-object/from16 v10, p10

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    not-int v1, v1

    new-instance v1, Lr41;

    invoke-direct {v1, p1}, Lr41;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x20

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lwe30;->b(Lwe30;Lr41;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lwe30;Lr41;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x4

    const/high16 v12, 0x76b90000

    add-int/lit8 v12, v12, 0x18

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    sget-object v3, Lv6e;->a:Lv6e;

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_1

    iget-object v1, v0, Lwe30;->a:Lx6g;

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p10

    :goto_1
    iget-object v13, v0, Lwe30;->d:Lf6t;

    new-instance v0, Lme30;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p5

    move-wide/from16 v10, p6

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object v9, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Lme30;-><init>(Lr41;Ltf30;Ljava/util/List;IZILlla;Lc0k;Lx6g;J)V

    move-object v7, v0

    move-object v5, v9

    const/4 v0, 0x0

    if-eqz v13, :cond_5

    new-instance v1, Lf05;

    invoke-direct {v1, v7}, Lf05;-><init>(Lme30;)V

    iget-object v2, v13, Lf6t;->b:Ljava/lang/Object;

    check-cast v2, Lpfl;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne30;

    goto :goto_2

    :cond_2
    iget-object v2, v13, Lf6t;->c:Ljava/lang/Object;

    check-cast v2, Lf05;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v13, Lf6t;->a:Ljava/lang/Object;

    check-cast v1, Lne30;

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lne30;->b:Luun;

    iget-object v2, v2, Luun;->a:Lcp2;

    invoke-virtual {v2}, Lcp2;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_3
    const/16 v8, 0x20

    const-wide v14, 0xffffffffL

    if-eqz v0, :cond_6

    iget-object v0, v0, Lne30;->b:Luun;

    iget v1, v0, Luun;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, Luun;->e:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    int-to-long v3, v1

    shl-long/2addr v3, v8

    int-to-long v1, v2

    and-long/2addr v1, v14

    or-long/2addr v1, v3

    invoke-static {v10, v11, v1, v2}, Lof8;->d(JJ)J

    move-result-wide v1

    new-instance v3, Lne30;

    invoke-direct {v3, v7, v0, v1, v2}, Lne30;-><init>(Lme30;Luun;J)V

    return-object v3

    :cond_6
    move-object/from16 v2, p2

    move-object/from16 v0, p8

    invoke-static {v2, v0}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object v2

    new-instance v0, Lcp2;

    move-object/from16 v1, p1

    move-object/from16 v4, p9

    invoke-direct/range {v0 .. v5}, Lcp2;-><init>(Lr41;Ltf30;Ljava/util/List;Llla;Lx6g;)V

    invoke-static {v10, v11}, Lmf8;->k(J)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez p4, :cond_9

    if-ne v6, v3, :cond_7

    goto :goto_4

    :cond_7
    if-ne v6, v4, :cond_8

    goto :goto_4

    :cond_8
    if-ne v6, v2, :cond_a

    :cond_9
    :goto_4
    invoke-static {v10, v11}, Lmf8;->e(J)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v10, v11}, Lmf8;->i(J)I

    move-result v5

    goto :goto_5

    :cond_a
    const v5, 0x7fffffff

    :goto_5
    if-nez p4, :cond_d

    if-ne v6, v3, :cond_b

    goto :goto_6

    :cond_b
    if-ne v6, v4, :cond_c

    goto :goto_6

    :cond_c
    if-ne v6, v2, :cond_d

    goto :goto_6

    :cond_d
    move/from16 v12, p5

    :goto_6
    if-ne v1, v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lcp2;->b()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-static {v2, v1, v5}, Lz3x;->c(III)I

    move-result v5

    :goto_7
    new-instance v1, Luun;

    invoke-static {v10, v11}, Lmf8;->h(J)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v5, v3, v2}, Lxs90;->y(IIII)J

    move-result-wide v2

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-wide/from16 p2, v2

    move/from16 p5, v6

    move/from16 p4, v12

    invoke-direct/range {p0 .. p5}, Luun;-><init>(Lcp2;JII)V

    move-object/from16 v0, p0

    new-instance v1, Lne30;

    iget v2, v0, Luun;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Luun;->e:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-long v4, v2

    shl-long/2addr v4, v8

    int-to-long v2, v3

    and-long/2addr v2, v14

    or-long/2addr v2, v4

    invoke-static {v10, v11, v2, v3}, Lof8;->d(JJ)J

    move-result-wide v2

    invoke-direct {v1, v7, v0, v2, v3}, Lne30;-><init>(Lme30;Luun;J)V

    if-eqz v13, :cond_10

    iget-object v0, v13, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lpfl;

    if-eqz v0, :cond_f

    new-instance v2, Lf05;

    invoke-direct {v2, v7}, Lf05;-><init>(Lme30;)V

    invoke-virtual {v0, v2, v1}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_f
    new-instance v0, Lf05;

    invoke-direct {v0, v7}, Lf05;-><init>(Lme30;)V

    iput-object v0, v13, Lf6t;->c:Ljava/lang/Object;

    iput-object v1, v13, Lf6t;->a:Ljava/lang/Object;

    :cond_10
    return-object v1
.end method
