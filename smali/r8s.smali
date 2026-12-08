.class public final Lr8s;
.super Ljava/lang/Object;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public a:Lz7s;

.field public b:Lz7s;

.field public c:Lc600;

.field public d:Z

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Lwyz;

.field public final j:Lwyz;

.field public final k:Lwyz;

.field public final l:Lwyz;

.field public final m:Lwyz;

.field public final n:Lwyz;

.field public o:Lu1s;

.field public p:Z

.field public q:Ljava/lang/Long;

.field public final r:Lb7o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "StateMachine"

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x1c

    xor-int/lit8 v1, v1, 0x3

    const-string v1, "SharedPlaybackCore:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr8s;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw7s;

    const/high16 v1, 0x3d600000    # 0.0546875f

    move v1, v1

    rsub-int/lit8 v1, v1, 0x28

    sget-object v1, Lz500;->a:Lz500;

    invoke-direct {v0, v1}, Lw7s;-><init>(Ly500;)V

    iput-object v0, p0, Lr8s;->a:Lz7s;

    new-instance v0, Lw7s;

    invoke-direct {v0, v1}, Lw7s;-><init>(Ly500;)V

    iput-object v0, p0, Lr8s;->b:Lz7s;

    new-instance v0, Lw7s;

    invoke-direct {v0, v1}, Lw7s;-><init>(Ly500;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lr8s;->e:Llp10;

    iput-object v0, p0, Lr8s;->f:Llp10;

    new-instance v0, Lw7s;

    invoke-direct {v0, v1}, Lw7s;-><init>(Ly500;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lr8s;->g:Llp10;

    iput-object v0, p0, Lr8s;->h:Llp10;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lr8s;->i:Lwyz;

    iput-object v3, p0, Lr8s;->j:Lwyz;

    invoke-static {v0, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lr8s;->k:Lwyz;

    iput-object v3, p0, Lr8s;->l:Lwyz;

    invoke-static {v0, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lr8s;->m:Lwyz;

    iput-object v0, p0, Lr8s;->n:Lwyz;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lr8s;->r:Lb7o;

    return-void
.end method

.method public static a(Ly7s;Lszr;Lt1s;)Ly7s;
    .locals 6

    iget-object v1, p0, Ly7s;->a:Lq500;

    iget-object v0, p0, Ly7s;->b:Lu1s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lszr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lu1s;->b:Lu1s;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lu1s;->c:Lu1s;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lszr;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6614c32a

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x6

    sget-object v0, Lu1s;->b:Lu1s;

    goto :goto_0

    :cond_3
    sget-object v0, Lu1s;->a:Lu1s;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lszr;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ls1s;->a:Ls1s;

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_4
    sget-object p1, Ls1s;->b:Ls1s;

    goto :goto_2

    :goto_3
    iget-object v5, p0, Ly7s;->e:Ld600;

    new-instance v0, Ly7s;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ly7s;-><init>(Lq500;Lu1s;Lt1s;Ls1s;Ld600;)V

    return-object v0
.end method

.method public static q(Lz7s;Lc600;)Lz7s;
    .locals 6

    instance-of v0, p0, Lw7s;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Ly500;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ly500;

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Lz500;->a:Lz500;

    :cond_1
    check-cast p0, Lw7s;

    iget-object p1, p0, Lw7s;->a:Ly500;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lw7s;

    invoke-direct {p0, v1}, Lw7s;-><init>(Ly500;)V

    return-object p0

    :cond_3
    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Lx7s;

    invoke-virtual {v0}, Lx7s;->d()Lc600;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    invoke-static {v0, v1, p1, p0}, Lx7s;->b(Lx7s;Lu1s;Lc600;I)Lx7s;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    check-cast p0, Lx7s;

    return-object p0

    :cond_6
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_7

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_7
    sget-object p1, Lx500;->a:Lx500;

    goto :goto_1

    :goto_2
    move-object v0, p0

    check-cast v0, Ly7s;

    iget-object p0, v0, Ly7s;->e:Ld600;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object v0

    :cond_8
    const/4 v3, 0x0

    const v5, 0x12ed3c87

    not-int v5, v5

    const v5, 0x790cb2e9

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Ly7s;->b(Ly7s;Lq500;Lu1s;Lt1s;Ld600;I)Ly7s;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public final b(Lszr;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lh8s;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lh8s;

    iget v4, v3, Lh8s;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh8s;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh8s;

    invoke-direct {v3, v0, v2}, Lh8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lh8s;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lh8s;->l:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lr8s;->b:Lz7s;

    instance-of v5, v2, Lw7s;

    const/4 v9, 0x0

    if-nez v5, :cond_17

    instance-of v5, v2, Lx7s;

    if-eqz v5, :cond_4

    goto/16 :goto_9

    :cond_4
    instance-of v5, v2, Ly7s;

    if-eqz v5, :cond_16

    iget-object v5, v0, Lr8s;->o:Lu1s;

    if-nez v5, :cond_7

    iget-object v5, v0, Lr8s;->a:Lz7s;

    instance-of v10, v5, Lw7s;

    if-nez v10, :cond_7

    instance-of v10, v5, Lx7s;

    if-eqz v10, :cond_5

    check-cast v5, Lx7s;

    invoke-virtual {v5}, Lx7s;->c()Lu1s;

    move-result-object v10

    iput-object v10, v0, Lr8s;->o:Lu1s;

    sget-object v10, Lu1s;->a:Lu1s;

    invoke-static {v5, v10, v7, v6}, Lx7s;->b(Lx7s;Lu1s;Lc600;I)Lx7s;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v9}, Lr8s;->p(Lz7s;ZZ)V

    goto :goto_1

    :cond_5
    instance-of v10, v5, Ly7s;

    if-eqz v10, :cond_6

    move-object v11, v5

    check-cast v11, Ly7s;

    iget-object v5, v11, Ly7s;->b:Lu1s;

    iput-object v5, v0, Lr8s;->o:Lu1s;

    sget-object v14, Lt1s;->a:Lt1s;

    sget-object v13, Lu1s;->a:Lu1s;

    const/4 v15, 0x0

    const/16 v16, 0x19

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Ly7s;->b(Ly7s;Lq500;Lu1s;Lt1s;Ld600;I)Ly7s;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v9}, Lr8s;->p(Lz7s;ZZ)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_7
    :goto_1
    invoke-virtual {v1}, Lszr;->c()Ldts;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x3

    if-eqz v5, :cond_f

    if-eq v5, v8, :cond_e

    if-eq v5, v6, :cond_d

    if-eq v5, v10, :cond_c

    const/4 v10, 0x4

    if-eq v5, v10, :cond_9

    const/4 v10, 0x5

    if-ne v5, v10, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_9
    :goto_2
    check-cast v2, Ly7s;

    iget-object v5, v2, Ly7s;->c:Lt1s;

    sget-object v7, Lt1s;->a:Lt1s;

    if-eq v5, v7, :cond_a

    move v5, v8

    goto :goto_3

    :cond_a
    move v5, v9

    :goto_3
    invoke-static {v2, v1, v7}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Lr8s;->p(Lz7s;ZZ)V

    if-eqz v5, :cond_18

    new-instance v5, Lbgs;

    iget-object v2, v2, Ly7s;->a:Lq500;

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v2

    invoke-virtual {v1}, Lszr;->c()Ldts;

    move-result-object v1

    sget-object v7, Ldts;->e:Ldts;

    if-ne v1, v7, :cond_b

    move v9, v8

    :cond_b
    invoke-direct {v5, v2, v9, v8}, Lbgs;-><init>(Lqwr;ZZ)V

    iput v6, v3, Lh8s;->l:I

    iget-object v0, v0, Lr8s;->k:Lwyz;

    invoke-virtual {v0, v5, v3}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    goto/16 :goto_8

    :cond_c
    check-cast v2, Ly7s;

    sget-object v3, Lt1s;->d:Lt1s;

    invoke-static {v2, v1, v3}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Lr8s;->p(Lz7s;ZZ)V

    goto/16 :goto_a

    :cond_d
    check-cast v2, Ly7s;

    const/16 v3, 0x6ba0

    mul-int/lit16 v3, v3, 0x555b

    nop

    xor-int/lit8 v3, v3, 0x2f

    sget-object v3, Lt1s;->c:Lt1s;

    invoke-static {v2, v1, v3}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Lr8s;->p(Lz7s;ZZ)V

    goto/16 :goto_a

    :cond_e
    check-cast v2, Ly7s;

    sget-object v3, Lt1s;->b:Lt1s;

    invoke-static {v2, v1, v3}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Lr8s;->p(Lz7s;ZZ)V

    goto/16 :goto_a

    :cond_f
    check-cast v2, Ly7s;

    sget-object v5, Lt1s;->a:Lt1s;

    invoke-static {v2, v1, v5}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v8}, Lr8s;->p(Lz7s;ZZ)V

    iget-object v11, v1, Ly7s;->b:Lu1s;

    sget-object v12, Lu1s;->b:Lu1s;

    if-ne v11, v12, :cond_10

    move v11, v8

    goto :goto_4

    :cond_10
    move v11, v9

    :goto_4
    iget-object v12, v2, Ly7s;->b:Lu1s;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_13

    if-eq v12, v8, :cond_12

    if-ne v12, v6, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_12
    move v6, v9

    goto :goto_6

    :cond_13
    :goto_5
    move v6, v8

    :goto_6
    iget-object v2, v2, Ly7s;->c:Lt1s;

    if-ne v2, v5, :cond_14

    if-eqz v6, :cond_14

    if-eqz v11, :cond_14

    move v2, v8

    goto :goto_7

    :cond_14
    move v2, v9

    :goto_7
    iget-object v5, v1, Ly7s;->d:Ls1s;

    sget-object v6, Ls1s;->a:Ls1s;

    if-ne v5, v6, :cond_15

    move v9, v8

    :cond_15
    if-eqz v2, :cond_18

    sget-object v2, Lr8s;->s:Ljava/lang/String;

    const-string v5, "preparePlayerEvents: emit on PlayerState.IDLE(playWhenReady=true)"

    invoke-static {v10, v2, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lpds;

    iget-object v1, v1, Ly7s;->a:Lq500;

    sget-object v5, Ly7x;->c:Ly7x;

    invoke-direct {v2, v1, v8, v5, v9}, Lpds;-><init>(Lq500;ZLy7x;Z)V

    iput v8, v3, Lh8s;->l:I

    iget-object v0, v0, Lr8s;->i:Lwyz;

    invoke-virtual {v0, v2, v3}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_8
    return-object v4

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_17
    :goto_9
    move v8, v9

    :cond_18
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Z)Z
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lr8s;->b:Lz7s;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr8s;->a:Lz7s;

    :goto_0
    instance-of v1, v0, Lw7s;

    const/16 v2, 0x6b4c

    mul-int/lit8 v2, v2, 0x48

    rsub-int/lit8 v2, v2, 0x5f

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    instance-of v1, v0, Lx7s;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    check-cast v0, Lx7s;

    invoke-virtual {v0}, Lx7s;->c()Lu1s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_3
    sget-object v1, Lu1s;->c:Lu1s;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lx7s;->b(Lx7s;Lu1s;Lc600;I)Lx7s;

    move-result-object v0

    invoke-virtual {p0, v0, v4, p1}, Lr8s;->p(Lz7s;ZZ)V

    return v4

    :cond_4
    instance-of v1, v0, Ly7s;

    if-eqz v1, :cond_8

    move-object v5, v0

    check-cast v5, Ly7s;

    iget-object v0, v5, Ly7s;->b:Lu1s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_6
    sget-object v7, Lu1s;->c:Lu1s;

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly7s;->b(Ly7s;Lq500;Lu1s;Lt1s;Ld600;I)Ly7s;

    move-result-object v0

    invoke-virtual {p0, v0, v4, p1}, Lr8s;->p(Lz7s;ZZ)V

    :cond_7
    :goto_1
    return v4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final d(ZLw250;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_1
    iput-boolean v2, p0, Lr8s;->p:Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lr8s;->p:Z

    :cond_3
    :goto_0
    sget-object v3, Lw250;->a:Lw250;

    if-eq p2, v3, :cond_4

    move p2, v2

    goto :goto_1

    :cond_4
    move p2, v0

    :goto_1
    if-eqz p1, :cond_5

    iget-object v3, p0, Lr8s;->b:Lz7s;

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lr8s;->a:Lz7s;

    :goto_2
    instance-of v4, v3, Lw7s;

    if-eqz v4, :cond_6

    return v0

    :cond_6
    instance-of v4, v3, Ly7s;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    instance-of v4, v3, Lx7s;

    if-eqz v4, :cond_b

    check-cast v3, Lx7s;

    invoke-virtual {v3}, Lx7s;->c()Lu1s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v2, :cond_a

    if-ne v4, v1, :cond_9

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    const/16 p2, 0x332f

    and-int/lit8 p2, p2, 0x55

    xor-int/lit8 p2, p2, 0x7e

    sget-object p2, Lu1s;->a:Lu1s;

    invoke-static {v3, p2, v0, v1}, Lx7s;->b(Lx7s;Lu1s;Lc600;I)Lx7s;

    move-result-object p2

    goto :goto_3

    :cond_8
    sget-object p2, Lu1s;->b:Lu1s;

    invoke-static {v3, p2, v0, v1}, Lx7s;->b(Lx7s;Lu1s;Lc600;I)Lx7s;

    move-result-object p2

    :goto_3
    invoke-virtual {p0, p2, v2, p1}, Lr8s;->p(Lz7s;ZZ)V

    return v2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_a
    :goto_4
    return v2

    :cond_b
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final e(ZZLbn8;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x4f5b

    shl-int/lit8 v0, v0, 0x3f

    const/high16 v0, 0x78f60000

    const-string v0, "onFirstQueuePreparing playWhenReady="

    instance-of v1, p3, Li8s;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Li8s;

    iget v2, v1, Li8s;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li8s;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Li8s;

    invoke-direct {v1, p0, p3}, Li8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p3, v1, Li8s;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Li8s;->o:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p2, v1, Li8s;->k:Z

    iget-boolean p1, v1, Li8s;->j:Z

    iget-object v1, v1, Li8s;->l:Lb7o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lr8s;->r:Lb7o;

    iput-object p3, v1, Li8s;->l:Lb7o;

    iput-boolean p1, v1, Li8s;->j:Z

    iput-boolean p2, v1, Li8s;->k:Z

    iput v4, v1, Li8s;->o:I

    invoke-virtual {p3, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p3

    :goto_1
    :try_start_0
    sget-object p3, Lr8s;->s:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSecondary="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, p3, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    iget-object p3, p0, Lr8s;->b:Lz7s;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_4
    iget-object p3, p0, Lr8s;->a:Lz7s;

    :goto_2
    instance-of v0, p3, Lw7s;

    if-nez v0, :cond_7

    instance-of v0, p3, Lx7s;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    instance-of p0, p3, Ly7s;

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_3
    new-instance v0, Lx7s;

    if-eqz p1, :cond_8

    sget-object p1, Lu1s;->b:Lu1s;

    goto :goto_4

    :cond_8
    sget-object p1, Lu1s;->a:Lu1s;

    :goto_4
    invoke-interface {p3}, Lz7s;->a()Ld600;

    move-result-object p3

    instance-of v2, p3, Lc600;

    if-eqz v2, :cond_9

    check-cast p3, Lc600;

    goto :goto_5

    :cond_9
    move-object p3, v5

    :goto_5
    if-nez p3, :cond_a

    sget-object p3, La600;->a:La600;

    :cond_a
    invoke-direct {v0, p1, p3}, Lx7s;-><init>(Lu1s;Lc600;)V

    invoke-virtual {p0, v0, v4, p2}, Lr8s;->p(Lz7s;ZZ)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_7
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lj8s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj8s;

    iget v1, v0, Lj8s;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj8s;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj8s;

    invoke-direct {v0, p0, p1}, Lj8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj8s;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj8s;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj8s;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lj8s;->k:I

    iget-object v4, v0, Lj8s;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr8s;->r:Lb7o;

    iput-object p1, v0, Lj8s;->j:Lz6o;

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x2c

    const/4 v2, 0x0

    iput v2, v0, Lj8s;->k:I

    iput v4, v0, Lj8s;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lr8s;->m:Lwyz;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v0, Lj8s;->j:Lz6o;

    iput v2, v0, Lj8s;->k:I

    iput v3, v0, Lj8s;->n:I

    invoke-virtual {p0, v4, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(ZLbn8;)Ljava/lang/Object;
    .locals 11

    const-string v0, "onLastQueueStop "

    instance-of v1, p2, Lk8s;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lk8s;

    iget v2, v1, Lk8s;->p:I

    const/16 v3, 0x7963

    mul-int/lit8 v3, v3, 0x5

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk8s;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk8s;

    invoke-direct {v1, p0, p2}, Lk8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lk8s;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lk8s;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Lk8s;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v1, Lk8s;->m:I

    iget p1, v1, Lk8s;->l:I

    iget-boolean v0, v1, Lk8s;->j:Z

    iget-object v3, v1, Lk8s;->k:Lz6o;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v3

    goto/16 :goto_6

    :cond_3
    iget p1, v1, Lk8s;->l:I

    iget-boolean v3, v1, Lk8s;->j:Z

    iget-object v9, v1, Lk8s;->k:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v3

    move v3, p1

    move p1, p2

    move-object p2, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lr8s;->r:Lb7o;

    iput-object p2, v1, Lk8s;->k:Lz6o;

    iput-boolean p1, v1, Lk8s;->j:Z

    iput v4, v1, Lk8s;->l:I

    iput v7, v1, Lk8s;->p:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_1
    :try_start_2
    sget-object v9, Lr8s;->s:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_7

    iput-object p2, v1, Lk8s;->k:Lz6o;

    iput-boolean p1, v1, Lk8s;->j:Z

    iput v3, v1, Lk8s;->l:I

    iput v4, v1, Lk8s;->m:I

    iput v5, v1, Lk8s;->p:I

    invoke-virtual {p0, v1}, Lr8s;->o(Lk8s;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move v0, p1

    move p1, v3

    move-object v3, p2

    :goto_2
    move-object p2, v3

    move v3, p1

    move p1, v0

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object p0, p2

    goto :goto_6

    :cond_7
    :goto_3
    new-instance v0, Lw7s;

    sget-object v5, Lz500;->a:Lz500;

    invoke-direct {v0, v5}, Lw7s;-><init>(Ly500;)V

    invoke-virtual {p0, v0, v7, p1}, Lr8s;->p(Lz7s;ZZ)V

    iget-object v0, p0, Lr8s;->a:Lz7s;

    instance-of v0, v0, Lw7s;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lr8s;->b:Lz7s;

    instance-of v0, v0, Lw7s;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lr8s;->i:Lwyz;

    sget-object v0, Lqds;->a:Lqds;

    iput-object p2, v1, Lk8s;->k:Lz6o;

    iput-boolean p1, v1, Lk8s;->j:Z

    iput v3, v1, Lk8s;->l:I

    iput v4, v1, Lk8s;->m:I

    iput v6, v1, Lk8s;->p:I

    invoke-virtual {p0, v0, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    move-object p0, p2

    :goto_5
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Lszr;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "new playback event "

    instance-of v3, v1, Ll8s;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ll8s;

    iget v4, v3, Ll8s;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll8s;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll8s;

    invoke-direct {v3, v0, v1}, Ll8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object v1, v3, Ll8s;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ll8s;->p:I

    sget-object v6, Lr8s;->s:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    add-int/lit8 v11, v11, 0x4a

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v9, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    iget-object v2, v3, Ll8s;->k:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_3
    iget v2, v3, Ll8s;->m:I

    iget v5, v3, Ll8s;->l:I

    iget-object v13, v3, Ll8s;->k:Lz6o;

    iget-object v14, v3, Ll8s;->j:Lszr;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v5

    move v5, v2

    move-object v2, v13

    move/from16 v13, v16

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto/16 :goto_d

    :cond_4
    iget v5, v3, Ll8s;->l:I

    iget-object v13, v3, Ll8s;->k:Lz6o;

    iget-object v14, v3, Ll8s;->j:Lszr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Ll8s;->j:Lszr;

    iget-object v5, v0, Lr8s;->r:Lb7o;

    iput-object v5, v3, Ll8s;->k:Lz6o;

    iput v10, v3, Ll8s;->l:I

    iput v11, v3, Ll8s;->p:I

    invoke-virtual {v5, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v14, v1

    move-object v13, v5

    move v5, v10

    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v6, v1, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v14, v3, Ll8s;->j:Lszr;

    iput-object v13, v3, Ll8s;->k:Lz6o;

    iput v5, v3, Ll8s;->l:I

    iput v10, v3, Ll8s;->m:I

    iput v8, v3, Ll8s;->p:I

    invoke-virtual {v0, v14, v3}, Lr8s;->b(Lszr;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v4, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v2, v13

    move v13, v5

    move v5, v10

    :goto_2
    :try_start_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lr8s;->a:Lz7s;

    instance-of v15, v1, Lw7s;

    if-nez v15, :cond_18

    instance-of v15, v1, Lx7s;

    if-eqz v15, :cond_8

    goto/16 :goto_c

    :cond_8
    instance-of v15, v1, Ly7s;

    if-eqz v15, :cond_17

    invoke-virtual {v14}, Lszr;->c()Ldts;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_10

    if-eq v15, v11, :cond_f

    if-eq v15, v8, :cond_e

    if-eq v15, v9, :cond_d

    if-eq v15, v7, :cond_a

    const/4 v6, 0x5

    if-ne v15, v6, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    :goto_3
    move-object v6, v1

    check-cast v6, Ly7s;

    iget-object v6, v6, Ly7s;->c:Lt1s;

    sget-object v8, Lt1s;->a:Lt1s;

    if-eq v6, v8, :cond_b

    move v6, v11

    goto :goto_4

    :cond_b
    move v6, v10

    :goto_4
    check-cast v1, Ly7s;

    invoke-static {v1, v14, v8}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v10}, Lr8s;->p(Lz7s;ZZ)V

    if-eqz v6, :cond_18

    iget-object v0, v0, Lr8s;->k:Lwyz;

    new-instance v6, Lbgs;

    iget-object v1, v1, Ly7s;->a:Lq500;

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    invoke-virtual {v14}, Lszr;->c()Ldts;

    move-result-object v8

    sget-object v9, Ldts;->e:Ldts;

    if-ne v8, v9, :cond_c

    goto :goto_5

    :cond_c
    move v11, v10

    :goto_5
    invoke-direct {v6, v1, v11, v10}, Lbgs;-><init>(Lqwr;ZZ)V

    iput-object v12, v3, Ll8s;->j:Lszr;

    iput-object v2, v3, Ll8s;->k:Lz6o;

    iput v13, v3, Ll8s;->l:I

    iput v5, v3, Ll8s;->m:I

    iput v7, v3, Ll8s;->p:I

    invoke-virtual {v0, v6, v3}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    goto/16 :goto_b

    :cond_d
    check-cast v1, Ly7s;

    sget-object v3, Lt1s;->d:Lt1s;

    invoke-static {v1, v14, v3}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v10}, Lr8s;->p(Lz7s;ZZ)V

    goto/16 :goto_c

    :cond_e
    check-cast v1, Ly7s;

    sget-object v3, Lt1s;->c:Lt1s;

    invoke-static {v1, v14, v3}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v10}, Lr8s;->p(Lz7s;ZZ)V

    goto/16 :goto_c

    :cond_f
    check-cast v1, Ly7s;

    sget-object v3, Lt1s;->b:Lt1s;

    invoke-static {v1, v14, v3}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v10}, Lr8s;->p(Lz7s;ZZ)V

    goto/16 :goto_c

    :cond_10
    move-object v7, v1

    check-cast v7, Ly7s;

    sget-object v15, Lt1s;->a:Lt1s;

    invoke-static {v7, v14, v15}, Lr8s;->a(Ly7s;Lszr;Lt1s;)Ly7s;

    move-result-object v7

    invoke-virtual {v0, v7, v11, v10}, Lr8s;->p(Lz7s;ZZ)V

    iget-object v14, v7, Ly7s;->b:Lu1s;

    sget-object v10, Lu1s;->b:Lu1s;

    if-ne v14, v10, :cond_11

    move v10, v11

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    :goto_6
    move-object v14, v1

    check-cast v14, Ly7s;

    iget-object v14, v14, Ly7s;->b:Lu1s;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_14

    if-eq v14, v11, :cond_13

    if-ne v14, v8, :cond_12

    goto :goto_7

    :cond_12
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v8, 0x0

    goto :goto_8

    :cond_14
    :goto_7
    move v8, v11

    :goto_8
    check-cast v1, Ly7s;

    iget-object v1, v1, Ly7s;->c:Lt1s;

    if-ne v1, v15, :cond_15

    if-eqz v8, :cond_15

    if-eqz v10, :cond_15

    move v1, v11

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    iget-object v8, v7, Ly7s;->d:Ls1s;

    sget-object v10, Ls1s;->a:Ls1s;

    if-ne v8, v10, :cond_16

    move v10, v11

    goto :goto_a

    :cond_16
    const/4 v10, 0x0

    :goto_a
    if-eqz v1, :cond_18

    const-string v1, "preparePlayerEvents: emit on PlayerState.IDLE(playWhenReady=true)"

    invoke-static {v9, v6, v1, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lr8s;->i:Lwyz;

    new-instance v1, Lpds;

    iget-object v6, v7, Ly7s;->a:Lq500;

    sget-object v7, Ly7x;->c:Ly7x;

    invoke-direct {v1, v6, v11, v7, v10}, Lpds;-><init>(Lq500;ZLy7x;Z)V

    iput-object v12, v3, Ll8s;->j:Lszr;

    iput-object v2, v3, Ll8s;->k:Lz6o;

    iput v13, v3, Ll8s;->l:I

    iput v5, v3, Ll8s;->m:I

    iput v9, v3, Ll8s;->p:I

    invoke-virtual {v0, v1, v3}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_b
    return-object v4

    :cond_17
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v12}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_d
    invoke-interface {v2, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final i(Lc600;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lm8s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm8s;

    iget v1, v0, Lm8s;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm8s;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm8s;

    invoke-direct {v0, p0, p2}, Lm8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lm8s;->l:Ljava/lang/Object;

    const v1, 0x466ac3ee

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm8s;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm8s;->k:Lb7o;

    iget-object v0, v0, Lm8s;->j:Lc600;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lm8s;->j:Lc600;

    iget-object p2, p0, Lr8s;->r:Lb7o;

    iput-object p2, v0, Lm8s;->k:Lb7o;

    iput v3, v0, Lm8s;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iput-object p1, p0, Lr8s;->c:Lc600;

    iget-object v0, p0, Lr8s;->a:Lz7s;

    invoke-static {v0, p1}, Lr8s;->q(Lz7s;Lc600;)Lz7s;

    move-result-object v0

    iput-object v0, p0, Lr8s;->a:Lz7s;

    if-nez p1, :cond_4

    iget-boolean v0, p0, Lr8s;->d:Z

    if-nez v0, :cond_6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p0, Lr8s;->e:Llp10;

    :cond_5
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz7s;

    invoke-static {v1, p1}, Lr8s;->q(Lz7s;Lc600;)Lz7s;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j(Lq500;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ln8s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln8s;

    iget v1, v0, Ln8s;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln8s;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln8s;

    invoke-direct {v0, p0, p2}, Ln8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln8s;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln8s;->o:I

    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln8s;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Ln8s;->l:I

    iget-object v2, v0, Ln8s;->k:Lz6o;

    iget-object v4, v0, Ln8s;->j:Lq500;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ln8s;->j:Lq500;

    iget-object p2, p0, Lr8s;->r:Lb7o;

    iput-object p2, v0, Ln8s;->k:Lz6o;

    iput v5, v0, Ln8s;->l:I

    iput v4, v0, Ln8s;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_1
    :try_start_1
    iput-object v6, v0, Ln8s;->j:Lq500;

    iput-object p2, v0, Ln8s;->k:Lz6o;

    iput v2, v0, Ln8s;->l:I

    iput v3, v0, Ln8s;->o:I

    invoke-virtual {p0, p1, v5, v0}, Lr8s;->k(Lq500;ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final k(Lq500;ZLbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "new queue state "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isSecondary="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x3

    sget-object v10, Lr8s;->s:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9, v10, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_0

    iget-object v1, v0, Lr8s;->b:Lz7s;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lr8s;->a:Lz7s;

    :goto_0
    instance-of v3, v1, Lw7s;

    if-eqz v3, :cond_1

    const-string v0, "Developer Error. QueueState received while playback is in Idle state, isSecondaryQueue="

    invoke-static {v0, v7}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    instance-of v3, v1, Lx7s;

    iget-object v12, v0, Lr8s;->i:Lwyz;

    const/4 v13, 0x0

    or-int/lit8 v13, v13, 0x7b

    const-string v13, ")"

    const-string v14, ", isSecondary="

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v3, v1

    new-instance v1, Ly7s;

    move-object/from16 v16, v3

    check-cast v16, Lx7s;

    invoke-virtual/range {v16 .. v16}, Lx7s;->c()Lu1s;

    move-result-object v3

    move v5, v4

    sget-object v4, Lt1s;->a:Lt1s;

    move v6, v5

    sget-object v5, Ls1s;->b:Ls1s;

    move/from16 v17, v6

    sget-object v6, Lx500;->a:Lx500;

    move/from16 v15, v17

    invoke-direct/range {v1 .. v6}, Ly7s;-><init>(Lq500;Lu1s;Lt1s;Ls1s;Ld600;)V

    invoke-virtual {v0, v1, v15, v7}, Lr8s;->p(Lz7s;ZZ)V

    invoke-virtual/range {v16 .. v16}, Lx7s;->c()Lu1s;

    move-result-object v0

    sget-object v1, Lu1s;->b:Lu1s;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    const-string v1, "preparePlayerEvents: emit on PreparingQueue(playWhenReady="

    invoke-static {v1, v0, v14, v7, v13}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lpds;

    sget-object v3, Ly7x;->a:Ly7x;

    invoke-direct {v1, v2, v0, v3, v15}, Lpds;-><init>(Lq500;ZLy7x;Z)V

    invoke-virtual {v12, v1, v8}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v1

    move v15, v4

    instance-of v1, v3, Ly7s;

    if-eqz v1, :cond_a

    move-object v1, v3

    check-cast v1, Ly7s;

    iget-object v3, v1, Ly7s;->a:Lq500;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly7s;->b(Ly7s;Lq500;Lu1s;Lt1s;Ld600;I)Ly7s;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Lq500;->a()Lqwr;

    move-result-object v4

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface/range {v16 .. v16}, Lq500;->b()Lplm;

    move-result-object v5

    invoke-interface {v2}, Lq500;->b()Lplm;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v4, :cond_5

    sget-object v5, Ly7x;->a:Ly7x;

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, Ly7x;->b:Ly7x;

    goto :goto_2

    :cond_6
    move-object v5, v11

    :goto_2
    invoke-virtual {v0, v3, v4, v7}, Lr8s;->p(Lz7s;ZZ)V

    if-eqz v5, :cond_9

    iget-object v0, v1, Ly7s;->b:Lu1s;

    sget-object v3, Lu1s;->b:Lu1s;

    if-ne v0, v3, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v15

    :goto_3
    iget-object v0, v1, Ly7s;->d:Ls1s;

    sget-object v1, Ls1s;->a:Ls1s;

    if-ne v0, v1, :cond_8

    const/4 v15, 0x1

    :cond_8
    const-string v0, "preparePlayerEvents: emit on Ready(playWhenReady="

    invoke-static {v0, v4, v14, v7, v13}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lpds;

    invoke-direct {v0, v2, v4, v5, v15}, Lpds;-><init>(Lq500;ZLy7x;Z)V

    invoke-virtual {v12, v0, v8}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_9

    return-object v0

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method

.method public final l(Lq500;JLbn8;)Ljava/lang/Object;
    .locals 9

    const-string v0, "New secondary queue state "

    instance-of v1, p4, Lo8s;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lo8s;

    iget v2, v1, Lo8s;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo8s;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo8s;

    invoke-direct {v1, p0, p4}, Lo8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p4, v1, Lo8s;->n:Ljava/lang/Object;

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x5e

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lo8s;->p:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lo8s;->k:Lz6o;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lo8s;->m:I

    iget-wide p2, v1, Lo8s;->l:J

    iget-object v3, v1, Lo8s;->k:Lz6o;

    iget-object v7, v1, Lo8s;->j:Lq500;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, v3

    move v3, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v1, Lo8s;->j:Lq500;

    iget-object p4, p0, Lr8s;->r:Lb7o;

    iput-object p4, v1, Lo8s;->k:Lz6o;

    iput-wide p2, v1, Lo8s;->l:J

    const/4 v3, 0x0

    iput v3, v1, Lo8s;->m:I

    iput v5, v1, Lo8s;->p:I

    invoke-virtual {p4, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    :try_start_1
    sget-object v7, Lr8s;->s:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v8, v7, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lr8s;->q:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_5

    :try_start_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, p0, Lr8s;->q:Ljava/lang/Long;

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_2
    move-object p0, p4

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_2

    :cond_5
    :goto_3
    iput-object v6, v1, Lo8s;->j:Lq500;

    iput-object p4, v1, Lo8s;->k:Lz6o;

    iput-wide p2, v1, Lo8s;->l:J

    iput v3, v1, Lo8s;->m:I

    iput v4, v1, Lo8s;->p:I

    invoke-virtual {p0, p1, v5, v1}, Lr8s;->k(Lq500;ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object p0, p4

    :goto_5
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lp8s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp8s;

    iget v1, v0, Lp8s;->m:I

    const/16 v2, 0x970

    or-int/lit8 v2, v2, 0x6e

    or-int/lit8 v2, v2, 0x4e

    const v2, 0x37ac5da4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp8s;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp8s;

    invoke-direct {v0, p0, p1}, Lp8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lp8s;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp8s;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lp8s;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr8s;->r:Lb7o;

    iput-object p1, v0, Lp8s;->j:Lb7o;

    iput v3, v0, Lp8s;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    sget-object p1, Lr8s;->s:Ljava/lang/String;

    const-string v1, "onSuspendPlayback"

    const/4 v2, 0x3

    invoke-static {v2, p1, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lr8s;->c(Z)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr8s;->c(Z)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final n(Lw250;Lbn8;)Ljava/lang/Object;
    .locals 6

    const-string v0, "onUnsuspendPlayback, source="

    instance-of v1, p2, Lq8s;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lq8s;

    iget v2, v1, Lq8s;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq8s;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq8s;

    invoke-direct {v1, p0, p2}, Lq8s;-><init>(Lr8s;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lq8s;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lq8s;->n:I

    const/16 v4, 0x7595

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lq8s;->k:Lb7o;

    iget-object v1, v1, Lq8s;->j:Lw250;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v1, Lq8s;->j:Lw250;

    iget-object p2, p0, Lr8s;->r:Lb7o;

    iput-object p2, v1, Lq8s;->k:Lb7o;

    iput v4, v1, Lq8s;->n:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    sget-object v1, Lr8s;->s:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v1, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, p1}, Lr8s;->d(ZLw250;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lr8s;->d(ZLw250;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o(Lk8s;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lr8s;->p:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lr8s;->p:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x5907

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x29

    rsub-int/lit8 v1, v1, 0x20

    sget-object v1, Lu1s;->a:Lu1s;

    :cond_0
    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lr8s;->o:Lu1s;

    if-nez v1, :cond_0

    sget-object v1, Lu1s;->a:Lu1s;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Lr8s;->o:Lu1s;

    iget-object v3, v0, Lr8s;->a:Lz7s;

    instance-of v4, v3, Lw7s;

    if-nez v4, :cond_9

    instance-of v4, v3, Lx7s;

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    check-cast v3, Lx7s;

    const/4 v4, 0x2

    invoke-static {v3, v5, v1, v4}, Lx7s;->b(Lx7s;Lu1s;Lc600;I)Lx7s;

    move-result-object v1

    invoke-virtual {v0, v1, v9, v2}, Lr8s;->p(Lz7s;ZZ)V

    goto :goto_7

    :cond_2
    instance-of v4, v3, Ly7s;

    if-eqz v4, :cond_8

    check-cast v3, Ly7s;

    iget-object v4, v0, Lr8s;->b:Lz7s;

    instance-of v6, v4, Ly7s;

    if-eqz v6, :cond_3

    check-cast v4, Ly7s;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_4

    iget-object v4, v4, Ly7s;->c:Lt1s;

    :goto_3
    move-object v6, v4

    goto :goto_4

    :cond_4
    iget-object v4, v3, Ly7s;->c:Lt1s;

    goto :goto_3

    :goto_4
    const/4 v7, 0x0

    const/16 v8, 0x19

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Ly7s;->b(Ly7s;Lq500;Lu1s;Lt1s;Ld600;I)Ly7s;

    move-result-object v3

    invoke-virtual {v0, v3, v9, v2}, Lr8s;->p(Lz7s;ZZ)V

    iget-object v15, v0, Lr8s;->q:Ljava/lang/Long;

    iput-object v1, v0, Lr8s;->q:Ljava/lang/Long;

    iget-object v1, v3, Ly7s;->d:Ls1s;

    sget-object v4, Ls1s;->a:Ls1s;

    if-ne v1, v4, :cond_5

    move v14, v9

    goto :goto_5

    :cond_5
    move v14, v2

    :goto_5
    iget-object v11, v3, Ly7s;->a:Lq500;

    iget-object v1, v3, Ly7s;->b:Lu1s;

    sget-object v3, Lu1s;->b:Lu1s;

    if-ne v1, v3, :cond_6

    move v12, v9

    goto :goto_6

    :cond_6
    move v12, v2

    :goto_6
    sget-object v13, Ly7x;->a:Ly7x;

    new-instance v10, Lpds;

    invoke-direct/range {v10 .. v15}, Lpds;-><init>(Lq500;ZLy7x;ZLjava/lang/Long;)V

    iget-object v0, v0, Lr8s;->i:Lwyz;

    move-object/from16 v1, p1

    invoke-virtual {v0, v10, v1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final p(Lz7s;ZZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x544c0000

    const-string v1, "update state, newState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSecondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    sget-object v2, Lr8s;->s:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_0

    invoke-static {p1, v3}, Lr8s;->q(Lz7s;Lc600;)Lz7s;

    move-result-object p1

    iput-object p1, p0, Lr8s;->b:Lz7s;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lr8s;->g:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p3, p0, Lr8s;->c:Lc600;

    invoke-static {p1, p3}, Lr8s;->q(Lz7s;Lc600;)Lz7s;

    move-result-object p1

    iput-object p1, p0, Lr8s;->a:Lz7s;

    xor-int/lit8 p3, p2, 0x1

    iput-boolean p3, p0, Lr8s;->d:Z

    if-eqz p2, :cond_1

    iget-object p0, p0, Lr8s;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
