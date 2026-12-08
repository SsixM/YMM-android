.class public final synthetic Lphr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvhr;


# direct methods
.method public synthetic constructor <init>(Lvhr;I)V
    .locals 0

    iput p2, p0, Lphr;->a:I

    iput-object p1, p0, Lphr;->b:Lvhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lphr;->a:I

    iget-object v0, v0, Lphr;->b:Lvhr;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lvhr;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7w;

    iget-object v0, v0, Ln7w;->a:Luhr;

    iget-object v0, v0, Luhr;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqr;

    iget-object v1, v0, Lgqr;->l:Llp10;

    new-instance v2, Lb9o;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iget-object v0, v0, Lgqr;->j:Ljv8;

    invoke-static {v1, v0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v0

    new-instance v1, Lb9o;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lb9o;-><init>(Lqzf;I)V

    return-object v1

    :pswitch_0
    iget-object v0, v0, Lvhr;->a:Lo7w;

    new-instance v1, Lwdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lo7w;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkr;

    iget-boolean v1, v1, Lwdx;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lg7a;

    invoke-direct {v1}, Lg7a;-><init>()V

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Laga;

    invoke-direct {v1}, Laga;-><init>()V

    goto :goto_0

    :goto_1
    new-instance v12, Lrb;

    invoke-direct {v12}, Lrb;-><init>()V

    iget-object v1, v0, Lbkr;->h:Lm2b;

    iget-object v14, v0, Lbkr;->f:Lz6l;

    iget-object v2, v0, Lbkr;->b:Lfor;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v14, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "createPlaqueComponent()"

    const-string v5, "PlaqueFeatureImpl"

    invoke-interface {v14, v3, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lbkr;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lbkr;->l:Lwyz;

    const v6, 0x1afa0381

    and-int/lit8 v6, v6, 0x6

    add-int/lit8 v6, v6, 0x64

    const v6, 0x4b6f3de1    # 1.5678945E7f

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v6}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, Luhr;

    move-object v6, v3

    iget-object v3, v0, Lbkr;->a:Lrb;

    iget-object v7, v0, Lbkr;->j:Lu0e;

    new-instance v8, Lt1p;

    iget-object v9, v0, Lbkr;->c:Lack;

    invoke-direct {v8, v9, v14}, Lt1p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v6

    new-instance v6, Lehr;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll2b;->f:Llca;

    invoke-direct {v6, v2, v1, v4}, Lehr;-><init>(Lfor;Ljv8;I)V

    move-object v10, v7

    new-instance v7, Lzhr;

    invoke-direct {v7, v14, v4}, Lzhr;-><init>(Lz6l;I)V

    move-object v4, v8

    new-instance v8, Lehr;

    invoke-direct {v8, v2, v1, v5}, Lehr;-><init>(Lfor;Ljv8;I)V

    move-object v2, v9

    iget-object v9, v0, Lbkr;->d:Lmut;

    move-object v5, v4

    move-object v4, v10

    iget-object v10, v0, Lbkr;->e:Lyep;

    iget-object v13, v0, Lbkr;->i:Lack;

    iget-object v15, v0, Lbkr;->g:Lsm8;

    iget-object v0, v0, Lbkr;->h:Lm2b;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Luhr;-><init>(Lrb;Lu0e;Lt1p;Lehr;Lzhr;Lehr;Lmut;Lyep;Lhqr;Lrb;Lack;Lz6l;Lsm8;Lm2b;)V

    new-instance v0, Ln7w;

    invoke-direct {v0, v2}, Ln7w;-><init>(Luhr;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
