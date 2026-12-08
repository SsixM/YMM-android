.class public final synthetic Lezy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzzy;

.field public final synthetic c:Ltyz;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkan;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lhue;


# direct methods
.method public synthetic constructor <init>(Lzzy;Ltyz;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkan;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhue;I)V
    .locals 0

    iput p13, p0, Lezy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezy;->b:Lzzy;

    iput-object p2, p0, Lezy;->c:Ltyz;

    iput p3, p0, Lezy;->d:F

    iput-boolean p4, p0, Lezy;->e:Z

    iput-object p5, p0, Lezy;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lezy;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lezy;->h:Lkan;

    iput-boolean p8, p0, Lezy;->i:Z

    iput-object p9, p0, Lezy;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lezy;->k:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lezy;->l:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lezy;->m:Lhue;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lezy;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v6, v4

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v6, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v14, v0, Lezy;->b:Lzzy;

    instance-of v1, v14, Lyzy;

    if-nez v1, :cond_1

    instance-of v1, v14, Luzy;

    if-eqz v1, :cond_2

    move-object v1, v14

    check-cast v1, Luzy;

    iget-boolean v1, v1, Luzy;->g:Z

    if-eqz v1, :cond_2

    :cond_1
    move v5, v4

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lx7k;->x:Ls8a0;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_3

    new-instance v5, Luky;

    const/high16 v7, 0x5a220000

    xor-int/lit8 v7, v7, 0x2a

    not-int v7, v7

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Luky;-><init>(I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x180

    invoke-static {v1, v3, v5, v12, v7}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7k;

    iget-object v3, v0, Lezy;->c:Ltyz;

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lruw;

    const/16 v5, 0x14

    invoke-direct {v7, v3, v1, v2, v5}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v3, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lmaw;

    const/16 v3, 0xf

    iget-object v5, v0, Lezy;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v14, v1, v5}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1a4cd274

    invoke-static {v1, v4, v2, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    new-instance v13, Ldzy;

    iget-object v15, v0, Lezy;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lezy;->h:Lkan;

    iget-boolean v2, v0, Lezy;->i:Z

    iget-object v3, v0, Lezy;->j:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lezy;->k:Lkotlin/jvm/functions/Function1;

    iget v9, v0, Lezy;->d:F

    iget-object v6, v0, Lezy;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lezy;->m:Lhue;

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v20, v9

    invoke-direct/range {v13 .. v22}, Ldzy;-><init>(Lzzy;Lkotlin/jvm/functions/Function1;Lkan;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;Lhue;)V

    const v1, -0x6405c733

    invoke-static {v1, v4, v13, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v13, 0x36

    iget-boolean v10, v0, Lezy;->e:Z

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static/range {v7 .. v13}, Lhps;->h(Lvg7;Lvg7;FZLyqn;Lak7;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_7

    move v5, v4

    :cond_7
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v5, Lezy;

    const/16 v18, 0x1

    iget-object v6, v0, Lezy;->b:Lzzy;

    iget-object v7, v0, Lezy;->c:Ltyz;

    iget v8, v0, Lezy;->d:F

    iget-boolean v9, v0, Lezy;->e:Z

    iget-object v10, v0, Lezy;->f:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lezy;->g:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lezy;->h:Lkan;

    iget-boolean v13, v0, Lezy;->i:Z

    iget-object v14, v0, Lezy;->j:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lezy;->k:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lezy;->l:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lezy;->m:Lhue;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, Lezy;-><init>(Lzzy;Ltyz;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkan;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhue;I)V

    const v0, -0x270bd9ff

    invoke-static {v0, v4, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
