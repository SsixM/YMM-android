.class public final Lw2e;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Landroid/content/Context;

.field public final f:Lo94;

.field public final g:La3e;

.field public final h:Lp2e;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;Lo94;La3e;Lan20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lqb4;->a:Lt3k;

    move-object v0, p2

    check-cast v0, Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x7d

    move v1, v1

    new-instance v1, Lsrh;

    invoke-direct {v1, v0, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v1, p0, Lw2e;->d:Lsrh;

    iput-object p1, p0, Lw2e;->e:Landroid/content/Context;

    iput-object p3, p0, Lw2e;->f:Lo94;

    iput-object p4, p0, Lw2e;->g:La3e;

    check-cast p2, Lp2e;

    iput-object p2, p0, Lw2e;->h:Lp2e;

    new-instance p1, Le3e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Le3e;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lw2e;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lw2e;->h:Lp2e;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lw2e;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lw2e;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lf3e;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lv2e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lv2e;

    iget v4, v3, Lv2e;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv2e;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lv2e;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lv2e;-><init>(Lw2e;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lv2e;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lv2e;->m:I

    iget-object v6, v0, Lw2e;->i:Llp10;

    const/4 v7, 0x2

    iget-object v8, v0, Lw2e;->h:Lp2e;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v3, Lv2e;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw2e;->m()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x42

    nop

    new-instance v2, Le3e;

    invoke-direct {v2, v9}, Le3e;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v1, v3, Lv2e;->j:Z

    iput v9, v3, Lv2e;->m:I

    iget-object v2, v0, Lw2e;->g:La3e;

    check-cast v2, Lc3e;

    invoke-virtual {v2, v8, v1, v3}, Lc3e;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_e

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lz2e;

    iget-object v5, v2, Lz2e;->a:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_8

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Loa60;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v15, Loa60;->a:Lve60;

    iget-object v10, v0, Lw2e;->e:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lo2e;

    new-instance v16, Lta60;

    iget-object v9, v7, Lve60;->c:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v7, Lve60;->d:Ljava/lang/String;

    move-object/from16 v18, v5

    new-instance v5, Lru/yandex/music/data/stores/WebPath;

    iget-object v15, v15, Loa60;->b:Llw;

    move-object/from16 v17, v9

    iget-object v9, v15, Llw;->b:Lce;

    move/from16 v24, v13

    iget-object v13, v9, Lce;->b:Ljava/lang/String;

    move/from16 v25, v14

    sget-object v14, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v5, v13, v14}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const/4 v13, 0x4

    invoke-static {v10, v13, v5}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v15, Llw;->a:Ljava/lang/String;

    iget-object v9, v9, Lce;->c:Ljava/lang/String;

    invoke-static {v9}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v9, v15, Llw;->c:Lla60;

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    move-object/from16 v5, v16

    invoke-direct {v11, v5, v7}, Lo2e;-><init>(Lta60;Lve60;)V

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_7

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v5, v23

    move/from16 v13, v24

    move/from16 v14, v25

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_a

    invoke-virtual {v0}, Lw2e;->m()Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Le3e;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Le3e;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    if-nez v5, :cond_d

    new-instance v5, Lf3e;

    invoke-direct {v5, v12}, Lf3e;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v2, v2, Lz2e;->b:Lm94;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lm94;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v2, v7

    :goto_5
    iget-object v6, v0, Lw2e;->f:Lo94;

    iget-object v9, v6, Lo94;->a:Lqb4;

    invoke-virtual {v6, v9, v5, v2, v7}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iput-boolean v1, v3, Lv2e;->j:Z

    const/4 v1, 0x2

    iput v1, v3, Lv2e;->m:I

    iget-object v0, v0, Lw2e;->d:Lsrh;

    invoke-virtual {v0, v2, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    :goto_7
    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_d
    invoke-static {}, Lsej;->d()V

    const/4 v7, 0x0

    return-object v7

    :cond_e
    move-object v7, v10

    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lw2e;->m()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Le3e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3e;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, Lhc4;

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
