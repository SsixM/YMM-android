.class public final Llb30;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;
.implements Lfq10;


# instance fields
.field public final a:Lk6o;

.field public final b:Lk6o;

.field public c:Lwe30;

.field public d:Lib30;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkb30;->f:Lfx20;

    const/high16 v1, 0x64890000

    xor-int/lit8 v1, v1, 0x6e

    move v1, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Llb30;->a:Lk6o;

    sget-object v0, Ljb30;->g:Ldx20;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Llb30;->b:Lk6o;

    new-instance v0, Lib30;

    invoke-direct {v0}, Lib30;-><init>()V

    iput-object v0, p0, Llb30;->d:Lib30;

    return-void
.end method


# virtual methods
.method public final a(Lkb30;Ljb30;)Lne30;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lkb30;->a:Ljj40;

    invoke-virtual {v3}, Ljj40;->d()Lea30;

    move-result-object v3

    iget-object v4, v3, Lea30;->a:Ljava/util/List;

    iget-object v5, v3, Lea30;->b:Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v4

    invoke-virtual {v4, v6}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v5}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v4, v5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x0

    :cond_6
    :goto_2
    iget-object v5, v0, Llb30;->d:Lib30;

    invoke-static {v5}, Lg810;->h(Liq10;)Liq10;

    move-result-object v5

    check-cast v5, Lib30;

    iget-object v6, v5, Lib30;->n:Lne30;

    const/4 v7, 0x1

    if-eqz v6, :cond_b

    iget-object v8, v5, Lib30;->c:Ljava/lang/CharSequence;

    if-eqz v8, :cond_b

    invoke-static {v8, v3}, Lkotlin/text/c;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-ne v8, v7, :cond_b

    iget-object v8, v5, Lib30;->d:Ljava/util/List;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v5, Lib30;->e:Ldf30;

    iget-object v9, v3, Lea30;->e:Ldf30;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-boolean v8, v5, Lib30;->g:Z

    iget-boolean v9, v1, Lkb30;->c:Z

    if-ne v8, v9, :cond_b

    iget-boolean v8, v5, Lib30;->h:Z

    iget-boolean v9, v1, Lkb30;->d:Z

    if-ne v8, v9, :cond_b

    iget-object v8, v5, Lib30;->k:Lc0k;

    iget-object v9, v2, Ljb30;->b:Lc0k;

    if-ne v8, v9, :cond_b

    iget v8, v5, Lib30;->i:F

    iget-object v9, v2, Ljb30;->a:Ldbm;

    invoke-interface {v9}, Llla;->getDensity()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_b

    iget v8, v5, Lib30;->j:F

    iget-object v9, v2, Ljb30;->a:Ldbm;

    invoke-interface {v9}, Llla;->w0()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_b

    iget-wide v8, v5, Lib30;->m:J

    iget-wide v10, v2, Ljb30;->d:J

    invoke-static {v8, v9, v10, v11}, Lmf8;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v5, Lib30;->l:Lx6g;

    iget-object v9, v2, Ljb30;->c:Lx6g;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v6, Lne30;->b:Luun;

    iget-object v8, v8, Luun;->a:Lcp2;

    invoke-virtual {v8}, Lcp2;->a()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v5, Lib30;->f:Ltf30;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    iget-object v10, v1, Lkb30;->b:Ltf30;

    invoke-virtual {v8, v10}, Ltf30;->f(Ltf30;)Z

    move-result v8

    goto :goto_3

    :cond_7
    move v8, v9

    :goto_3
    iget-object v5, v5, Lib30;->f:Ltf30;

    if-eqz v5, :cond_9

    iget-object v10, v1, Lkb30;->b:Ltf30;

    if-eq v5, v10, :cond_8

    iget-object v5, v5, Ltf30;->a:Lyb10;

    iget-object v10, v10, Ltf30;->a:Lyb10;

    invoke-virtual {v5, v10}, Lyb10;->b(Lyb10;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    move v9, v7

    :cond_9
    if-eqz v8, :cond_a

    if-eqz v9, :cond_a

    return-object v6

    :cond_a
    if-eqz v8, :cond_b

    new-instance v10, Lme30;

    iget-object v0, v6, Lne30;->a:Lme30;

    iget-object v11, v0, Lme30;->a:Lr41;

    iget-object v12, v1, Lkb30;->b:Ltf30;

    iget-object v13, v0, Lme30;->c:Ljava/util/List;

    iget v14, v0, Lme30;->d:I

    iget-boolean v15, v0, Lme30;->e:Z

    iget v1, v0, Lme30;->f:I

    iget-object v2, v0, Lme30;->g:Llla;

    iget-object v3, v0, Lme30;->h:Lc0k;

    iget-object v4, v0, Lme30;->i:Lx6g;

    iget-wide v7, v0, Lme30;->j:J

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-wide/from16 v20, v7

    invoke-direct/range {v10 .. v21}, Lme30;-><init>(Lr41;Ltf30;Ljava/util/List;IZILlla;Lc0k;Lx6g;J)V

    iget-wide v0, v6, Lne30;->c:J

    new-instance v2, Lne30;

    iget-object v3, v6, Lne30;->b:Luun;

    invoke-direct {v2, v10, v3, v0, v1}, Lne30;-><init>(Lme30;Luun;J)V

    return-object v2

    :cond_b
    iget-object v5, v0, Llb30;->c:Lwe30;

    if-nez v5, :cond_c

    new-instance v5, Lwe30;

    iget-object v8, v2, Ljb30;->c:Lx6g;

    iget-object v9, v2, Ljb30;->a:Ldbm;

    iget-object v10, v2, Ljb30;->b:Lc0k;

    invoke-direct {v5, v8, v9, v10, v7}, Lwe30;-><init>(Lx6g;Llla;Lc0k;I)V

    iput-object v5, v0, Llb30;->c:Lwe30;

    :cond_c
    move-object v11, v5

    iget-boolean v5, v1, Lkb30;->e:Z

    iget-object v8, v1, Lkb30;->b:Ltf30;

    if-eqz v5, :cond_12

    iget-object v5, v8, Ltf30;->a:Lyb10;

    iget-object v5, v5, Lyb10;->k:La4l;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, La4l;->c()Ly3l;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    sget-object v5, Losr;->a:Lsb1;

    invoke-virtual {v5}, Lsb1;->r()La4l;

    move-result-object v5

    invoke-virtual {v5}, La4l;->c()Ly3l;

    move-result-object v5

    :cond_e
    iget-object v5, v5, Ly3l;->a:Ljava/util/Locale;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v9, v10, :cond_f

    invoke-static {v5}, Lt51;->Q(Ljava/util/Locale;)B

    move-result v5

    goto :goto_4

    :cond_f
    invoke-static {v5}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v5

    invoke-virtual {v5}, Landroid/icu/text/DecimalFormatSymbols;->getZeroDigit()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v5

    :goto_4
    const/4 v9, 0x2

    if-eq v5, v7, :cond_11

    if-ne v5, v9, :cond_10

    goto :goto_5

    :cond_10
    move/from16 v26, v7

    goto :goto_6

    :cond_11
    :goto_5
    move/from16 v26, v9

    :goto_6
    new-instance v12, Ltf30;

    const/16 v31, 0x0

    const v32, 0xfeffff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2a36

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v12 .. v32}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    invoke-virtual {v8, v12}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v8

    :cond_12
    move-object v13, v8

    new-instance v12, Lr41;

    iget-object v5, v3, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_13

    sget-object v8, Lv6e;->a:Lv6e;

    goto :goto_7

    :cond_13
    move-object v8, v4

    :goto_7
    invoke-direct {v12, v5, v8}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v15, v1, Lkb30;->d:Z

    iget-boolean v5, v1, Lkb30;->c:Z

    if-eqz v5, :cond_14

    :goto_8
    move/from16 v16, v7

    goto :goto_9

    :cond_14
    const v7, 0x7fffffff

    goto :goto_8

    :goto_9
    iget-wide v7, v2, Ljb30;->d:J

    iget-object v5, v2, Ljb30;->b:Lc0k;

    iget-object v9, v2, Ljb30;->a:Ldbm;

    iget-object v10, v2, Ljb30;->c:Lx6g;

    const/16 v22, 0x424

    const/4 v14, 0x0

    move-object/from16 v19, v5

    move-wide/from16 v17, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v11 .. v22}, Lwe30;->b(Lwe30;Lr41;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v5

    invoke-virtual {v5, v6}, Lne30;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {}, Lg810;->j()La810;

    move-result-object v6

    invoke-virtual {v6}, La810;->f()Z

    move-result v7

    if-nez v7, :cond_15

    iget-object v7, v0, Llb30;->d:Lib30;

    sget-object v8, Lg810;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {v7, v0, v6}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v7

    check-cast v7, Lib30;

    iput-object v3, v7, Lib30;->c:Ljava/lang/CharSequence;

    iput-object v4, v7, Lib30;->d:Ljava/util/List;

    iget-object v3, v3, Lea30;->e:Ldf30;

    iput-object v3, v7, Lib30;->e:Ldf30;

    iget-boolean v3, v1, Lkb30;->c:Z

    iput-boolean v3, v7, Lib30;->g:Z

    iget-boolean v3, v1, Lkb30;->d:Z

    iput-boolean v3, v7, Lib30;->h:Z

    iget-object v1, v1, Lkb30;->b:Ltf30;

    iput-object v1, v7, Lib30;->f:Ltf30;

    iget-object v1, v2, Ljb30;->b:Lc0k;

    iput-object v1, v7, Lib30;->k:Lc0k;

    iget v1, v2, Ljb30;->e:F

    iput v1, v7, Lib30;->i:F

    iget v1, v2, Ljb30;->f:F

    iput v1, v7, Lib30;->j:F

    iget-wide v3, v2, Ljb30;->d:J

    iput-wide v3, v7, Lib30;->m:J

    iget-object v1, v2, Ljb30;->c:Lx6g;

    iput-object v1, v7, Lib30;->l:Lx6g;

    iput-object v5, v7, Lib30;->n:Lne30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-static {v6, v0}, Lg810;->n(La810;Lfq10;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_15
    return-object v5
.end method

.method public final c(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lib30;

    iput-object p1, p0, Llb30;->d:Lib30;

    return-void
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Llb30;->d:Lib30;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llb30;->a:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb30;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llb30;->b:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb30;

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Llb30;->a(Lkb30;Ljb30;)Lne30;

    move-result-object p0

    return-object p0
.end method

.method public final h(Liq10;Liq10;Liq10;)Liq10;
    .locals 0

    return-object p3
.end method
