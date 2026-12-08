.class public final synthetic Lp48;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr48;

.field public final synthetic c:Lx7k;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lrv8;

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lf8k;

.field public final synthetic h:Lj8g;

.field public final synthetic i:Lzpi;

.field public final synthetic j:Le5a;

.field public final synthetic k:Lvs;

.field public final synthetic l:Ld48;

.field public final synthetic m:Lbph;


# direct methods
.method public synthetic constructor <init>(Lr48;Lvs;Lx7k;Ljava/util/List;Lrv8;Lyqn;Lf8k;Lj8g;Lzpi;Le5a;Ld48;Lbph;)V
    .locals 1

    const v0, 0x71781dd7

    shl-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    iput v0, p0, Lp48;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp48;->b:Lr48;

    iput-object p2, p0, Lp48;->k:Lvs;

    iput-object p3, p0, Lp48;->c:Lx7k;

    iput-object p4, p0, Lp48;->d:Ljava/util/List;

    iput-object p5, p0, Lp48;->e:Lrv8;

    iput-object p6, p0, Lp48;->f:Lyqn;

    iput-object p7, p0, Lp48;->g:Lf8k;

    iput-object p8, p0, Lp48;->h:Lj8g;

    iput-object p9, p0, Lp48;->i:Lzpi;

    iput-object p10, p0, Lp48;->j:Le5a;

    iput-object p11, p0, Lp48;->l:Ld48;

    iput-object p12, p0, Lp48;->m:Lbph;

    return-void
.end method

.method public synthetic constructor <init>(Lr48;Lx7k;Ljava/util/List;Lrv8;Lyqn;Lf8k;Lj8g;Lzpi;Le5a;Lvs;Ld48;Lbph;)V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    iput v0, p0, Lp48;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp48;->b:Lr48;

    iput-object p2, p0, Lp48;->c:Lx7k;

    iput-object p3, p0, Lp48;->d:Ljava/util/List;

    iput-object p4, p0, Lp48;->e:Lrv8;

    iput-object p5, p0, Lp48;->f:Lyqn;

    iput-object p6, p0, Lp48;->g:Lf8k;

    iput-object p7, p0, Lp48;->h:Lj8g;

    iput-object p8, p0, Lp48;->i:Lzpi;

    iput-object p9, p0, Lp48;->j:Le5a;

    iput-object p10, p0, Lp48;->k:Lvs;

    iput-object p11, p0, Lp48;->l:Ld48;

    iput-object p12, p0, Lp48;->m:Lbph;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lp48;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lyj7;->a:Ldqh;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v10, v0, Lp48;->b:Lr48;

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v0, Lp48;->c:Lx7k;

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Laj7;

    const/4 v3, 0x0

    const/4 v7, 0x5

    and-int/lit8 v7, v7, 0x29

    const/16 v7, 0x9

    invoke-direct {v6, v10, v8, v3, v7}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lp48;->e:Lrv8;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    invoke-interface {v10, v2}, Lr48;->v(Lrv8;)Lc4k;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v6

    check-cast v2, Lc4k;

    new-instance v3, Lvq6;

    const/4 v6, 0x6

    iget-object v7, v0, Lp48;->l:Ld48;

    iget-object v9, v0, Lp48;->m:Lbph;

    invoke-direct {v3, v6, v7, v10, v9}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7340853a

    invoke-static {v6, v4, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    iget-object v7, v0, Lp48;->g:Lf8k;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v11, v0, Lp48;->h:Lj8g;

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lp48;->d:Ljava/util/List;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    iget-object v9, v0, Lp48;->i:Lzpi;

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_5

    if-ne v12, v5, :cond_6

    :cond_5
    move-object v12, v6

    goto :goto_0

    :cond_6
    move-object/from16 v26, v12

    move-object v12, v6

    move-object/from16 v6, v26

    goto :goto_1

    :goto_0
    new-instance v6, Lic0;

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Lic0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0xd80

    move-object v11, v8

    iget-object v8, v0, Lp48;->f:Lyqn;

    move-object v6, v12

    iget-object v12, v0, Lp48;->j:Le5a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lp48;->k:Lvs;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, v1

    move-object v7, v2

    move-object v9, v3

    invoke-static/range {v6 .. v21}, La4k;->n(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FILak7;III)V

    goto :goto_2

    :cond_7
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_2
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

    if-eq v7, v3, :cond_8

    move v2, v4

    :cond_8
    and-int/lit8 v3, v6, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v14, v0, Lp48;->b:Lr48;

    invoke-interface {v14}, Lr48;->f()Ljp10;

    move-result-object v1

    invoke-static {v1, v12}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v15, v14

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v13, Lz18;

    const/16 v19, 0x0

    const/16 v20, 0x9

    move-object v15, v14

    const/4 v14, 0x0

    const-class v16, Lr48;

    const-string v17, "onRefresh"

    const-string v18, "onRefresh()V"

    invoke-direct/range {v13 .. v20}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v13

    :goto_4
    check-cast v2, Lfjj;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lp48;

    move-object v14, v15

    iget-object v15, v0, Lp48;->c:Lx7k;

    iget-object v1, v0, Lp48;->d:Ljava/util/List;

    iget-object v2, v0, Lp48;->e:Lrv8;

    iget-object v3, v0, Lp48;->f:Lyqn;

    iget-object v5, v0, Lp48;->g:Lf8k;

    iget-object v8, v0, Lp48;->h:Lj8g;

    iget-object v9, v0, Lp48;->i:Lzpi;

    iget-object v10, v0, Lp48;->j:Le5a;

    iget-object v11, v0, Lp48;->k:Lvs;

    iget-object v4, v0, Lp48;->l:Ld48;

    iget-object v0, v0, Lp48;->m:Lbph;

    move-object/from16 v25, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v24, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v25}, Lp48;-><init>(Lr48;Lx7k;Ljava/util/List;Lrv8;Lyqn;Lf8k;Lj8g;Lzpi;Le5a;Lvs;Ld48;Lbph;)V

    const v0, -0x259aa53d

    const/4 v1, 0x1

    invoke-static {v0, v1, v13, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/high16 v13, 0x30000

    const/16 v14, 0x18

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, v23

    invoke-static/range {v6 .. v14}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
