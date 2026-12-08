.class public final synthetic Lmq9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpq9;


# direct methods
.method public synthetic constructor <init>(Lpq9;I)V
    .locals 0

    iput p2, p0, Lmq9;->a:I

    iput-object p1, p0, Lmq9;->b:Lpq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lmq9;->a:I

    iget-object v0, v0, Lmq9;->b:Lpq9;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    const-class v3, Lkx80;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkx80;

    const-class v4, Llf20;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Llf20;

    const-class v4, Ll4e;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ll4e;

    const-class v4, Lnx80;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v0, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnx80;

    const-string v4, "userDb_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcui;

    const/4 v1, 0x1

    invoke-direct {v9, v3, v0, v1}, Lcui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v4, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-static/range {v4 .. v9}, Lzbm;->z(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Llf20;Ll4e;Lbj10;)Li6y;

    move-result-object v0

    sget-wide v3, Lcom/yandex/music/databases/user/UserDatabase;->n:J

    invoke-static {v3, v4}, Lhsd;->f(J)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-ltz v6, :cond_0

    iput-wide v3, v0, Li6y;->k:J

    iput-object v5, v0, Li6y;->l:Ljava/util/concurrent/TimeUnit;

    const/high16 v3, 0x3b340000

    const/16 v3, 0x51c1

    new-instance v3, Lua50;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lua50;-><init>(I)V

    new-instance v5, Lpxa;

    const/16 v6, 0x15

    const/16 v7, 0x16

    invoke-direct {v5, v6, v7, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, Lua50;-><init>(I)V

    new-instance v8, Lpxa;

    const/16 v9, 0x13

    const/16 v10, 0x14

    invoke-direct {v8, v9, v10, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/4 v11, 0x7

    invoke-direct {v3, v11}, Lua50;-><init>(I)V

    new-instance v12, Lpxa;

    const/16 v13, 0x12

    invoke-direct {v12, v13, v9, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/16 v14, 0x8

    invoke-direct {v3, v14}, Lua50;-><init>(I)V

    new-instance v15, Lpxa;

    const/16 v1, 0x11

    invoke-direct {v15, v1, v13, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/16 v2, 0x9

    invoke-direct {v3, v2}, Lua50;-><init>(I)V

    new-instance v6, Lpxa;

    const/16 v10, 0xf

    const/16 v4, 0x10

    invoke-direct {v6, v10, v4, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/16 v9, 0xa

    invoke-direct {v3, v9}, Lua50;-><init>(I)V

    new-instance v7, Lpxa;

    const/16 v13, 0xe

    invoke-direct {v7, v13, v10, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/16 v11, 0xb

    invoke-direct {v3, v11}, Lua50;-><init>(I)V

    new-instance v1, Lpxa;

    const/16 v14, 0xd

    invoke-direct {v1, v14, v13, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lua50;-><init>(I)V

    new-instance v2, Lpxa;

    invoke-direct {v2, v4, v14, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    invoke-direct {v3, v14}, Lua50;-><init>(I)V

    move/from16 v27, v14

    new-instance v14, Lpxa;

    invoke-direct {v14, v11, v4, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    invoke-direct {v3, v13}, Lua50;-><init>(I)V

    move/from16 v28, v4

    new-instance v4, Lpxa;

    invoke-direct {v4, v9, v11, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    invoke-direct {v3, v10}, Lua50;-><init>(I)V

    move/from16 v29, v10

    new-instance v10, Lpxa;

    move/from16 v30, v11

    const/16 v11, 0x9

    invoke-direct {v10, v11, v9, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    move/from16 v31, v9

    const/16 v9, 0x10

    invoke-direct {v3, v9}, Lua50;-><init>(I)V

    new-instance v9, Lpxa;

    move/from16 v32, v13

    const/16 v13, 0x8

    invoke-direct {v9, v13, v11, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/16 v11, 0x11

    invoke-direct {v3, v11}, Lua50;-><init>(I)V

    new-instance v11, Lpxa;

    move-object/from16 v33, v1

    const/4 v1, 0x7

    invoke-direct {v11, v1, v13, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lua50;

    const/16 v13, 0x12

    invoke-direct {v3, v13}, Lua50;-><init>(I)V

    new-instance v13, Lpxa;

    move-object/from16 v34, v2

    const/4 v2, 0x6

    invoke-direct {v13, v2, v1, v3}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lua50;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lua50;-><init>(I)V

    new-instance v3, Lpxa;

    move-object/from16 v35, v4

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2, v1}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lua50;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lua50;-><init>(I)V

    new-instance v2, Lpxa;

    move-object/from16 v36, v3

    const/4 v3, 0x4

    invoke-direct {v2, v3, v4, v1}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lua50;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lua50;-><init>(I)V

    new-instance v4, Lpxa;

    move-object/from16 v37, v2

    const/4 v2, 0x3

    invoke-direct {v4, v2, v3, v1}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lua50;

    invoke-direct {v1, v2}, Lua50;-><init>(I)V

    new-instance v3, Lpxa;

    move-object/from16 v38, v4

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lua50;

    move/from16 v39, v2

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lua50;-><init>(I)V

    move/from16 v16, v2

    new-instance v2, Lpxa;

    move-object/from16 v40, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3, v4, v1}, Lpxa;-><init>(IILkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x15

    new-array v1, v1, [Lz7n;

    const/16 v41, 0x0

    aput-object v5, v1, v41

    sget-object v5, Lj0m;->w:Lj0m;

    aput-object v5, v1, v3

    aput-object v8, v1, v4

    aput-object v12, v1, v39

    aput-object v15, v1, v16

    sget-object v3, Lj0m;->v:Lj0m;

    const/16 v18, 0x5

    aput-object v3, v1, v18

    const/16 v20, 0x6

    aput-object v6, v1, v20

    const/16 v22, 0x7

    aput-object v7, v1, v22

    const/16 v24, 0x8

    aput-object v33, v1, v24

    const/16 v26, 0x9

    aput-object v34, v1, v26

    aput-object v14, v1, v31

    aput-object v35, v1, v30

    aput-object v10, v1, v28

    aput-object v9, v1, v27

    aput-object v11, v1, v32

    aput-object v13, v1, v29

    const/16 v25, 0x10

    aput-object v36, v1, v25

    const/16 v23, 0x11

    aput-object v37, v1, v23

    const/16 v21, 0x12

    aput-object v38, v1, v21

    const/16 v19, 0x13

    aput-object v40, v1, v19

    const/16 v17, 0x14

    aput-object v2, v1, v17

    invoke-virtual {v0, v1}, Li6y;->a([Lz7n;)V

    invoke-virtual {v0}, Li6y;->b()Lk6y;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/databases/user/UserDatabase;

    goto :goto_0

    :cond_0
    const-string v0, "autoCloseTimeout must be >= 0"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loq9;

    const-class v2, Lk0m;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0m;

    const-class v2, Lmx80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqb50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmq9;

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1}, Lmq9;-><init>(Lpq9;I)V

    sget-wide v5, Lcom/yandex/music/databases/user/UserDatabase;->n:J

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v3, "UserDatabase"

    invoke-direct/range {v2 .. v8}, Ld1r;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLd0m;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk0m;

    invoke-direct {v1, v0}, Lk0m;-><init>(Lpq9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
