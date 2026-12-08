.class public final synthetic Ld3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leyr;

.field public final synthetic c:Lezf;

.field public final synthetic d:Lt3f;

.field public final synthetic e:Lgp10;


# direct methods
.method public synthetic constructor <init>(Leyr;Lu4o;Lt3f;Lgp10;)V
    .locals 1

    const v0, 0x6ff332b6

    or-int/lit8 v0, v0, 0x43

    shr-int/lit8 v0, v0, 0x1f

    xor-int/lit8 v0, v0, 0x31

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Ld3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3f;->b:Leyr;

    iput-object p2, p0, Ld3f;->c:Lezf;

    iput-object p3, p0, Ld3f;->d:Lt3f;

    iput-object p4, p0, Ld3f;->e:Lgp10;

    return-void
.end method

.method public synthetic constructor <init>(Lezf;Lt3f;Leyr;Lgp10;)V
    .locals 1

    const/16 v0, 0x6c

    rsub-int v0, v0, 0x4101

    shl-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Ld3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3f;->c:Lezf;

    iput-object p2, p0, Ld3f;->d:Lt3f;

    iput-object p3, p0, Ld3f;->b:Leyr;

    iput-object p4, p0, Ld3f;->e:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ld3f;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Ld3f;->e:Lgp10;

    iget-object v7, v0, Ld3f;->c:Lezf;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v8, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v8, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Ld3f;->b:Leyr;

    iget-boolean v8, v3, Leyr;->d:Z

    if-eqz v8, :cond_1

    const/4 v2, 0x4

    or-int/lit16 v2, v2, 0x73e8

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x25

    const v2, 0x272786dc

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lmv7;->n:Lct10;

    sget-object v8, Lc0k;->a:Lc0k;

    invoke-virtual {v2, v8}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    new-instance v8, Ld3f;

    iget-object v0, v0, Ld3f;->d:Lt3f;

    invoke-direct {v8, v7, v0, v3, v6}, Ld3f;-><init>(Lezf;Lt3f;Leyr;Lgp10;)V

    const v0, -0x4d516e35

    invoke-static {v0, v4, v8, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x273276ab

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v0, v1, v5}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_3

    move v5, v4

    :cond_3
    and-int/2addr v4, v8

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v4, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lbm4;

    const/16 v2, 0xe

    invoke-direct {v3, v7, v2}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v11

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ls9s;

    iget-object v15, v0, Ld3f;->d:Lt3f;

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v13, Lvbd;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v14, 0x1

    const-class v16, Lt3f;

    const-string v17, "onSeek"

    const-string v18, "onSeek(F)V"

    invoke-direct/range {v13 .. v20}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_7
    check-cast v2, Lfjj;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    iget-object v8, v0, Ld3f;->b:Leyr;

    invoke-static/range {v8 .. v13}, Lt9s;->e(Leyr;Ls9s;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
