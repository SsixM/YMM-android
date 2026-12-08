.class public final synthetic Lhrl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lirl;

.field public final synthetic c:Lsql;


# direct methods
.method public synthetic constructor <init>(Lirl;Lsql;I)V
    .locals 0

    iput p3, p0, Lhrl;->a:I

    iput-object p1, p0, Lhrl;->b:Lirl;

    iput-object p2, p0, Lhrl;->c:Lsql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lhrl;->a:I

    iget-object v2, v0, Lhrl;->c:Lsql;

    iget-object v0, v0, Lhrl;->b:Lirl;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lirl;->a:Ljrl;

    new-instance v7, Ltrl;

    new-instance v1, Lc9l;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lc9l;-><init>(I)V

    invoke-direct {v7, v1}, Ltrl;-><init>(Lc9l;)V

    iget-object v1, v2, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v3, v1, Lack;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    const/4 v9, 0x0

    if-lt v4, v5, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljql;->a:Ljql;

    invoke-virtual {v3, v0, v1, v7}, Ljql;->b(Ljrl;Lqql;Lz6l;)Lurt;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-nez v1, :cond_1

    new-instance v3, Lurt;

    move-object v1, v0

    check-cast v1, Lkrl;

    invoke-virtual {v1}, Lkrl;->a()Ljava/util/Locale;

    move-result-object v4

    iget-object v1, v1, Lkrl;->d:Lfgt;

    iget-object v5, v1, Lfgt;->c:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzkt;

    iget-object v6, v1, Lfgt;->d:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcpt;

    invoke-virtual {v6}, Lcpt;->b()Ljhe;

    move-result-object v6

    invoke-virtual {v5, v6}, Lzkt;->a(Ljhe;)Lkhe;

    move-result-object v5

    iget-object v1, v1, Lfgt;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leut;->a:Leut;

    const/16 v8, 0x79c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lurt;-><init>(Ljava/util/Locale;Lkhe;Lgql;Lz6l;I)V

    move-object v1, v3

    :cond_1
    new-instance v3, Lppt;

    check-cast v0, Lkrl;

    iget-object v4, v0, Lkrl;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Lppt;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lkrl;->f:Levk;

    const/4 v5, 0x4

    if-eqz v4, :cond_2

    new-instance v4, Llsd;

    invoke-direct {v4, v5}, Llsd;-><init>(I)V

    :goto_1
    move-object/from16 v19, v4

    goto :goto_2

    :cond_2
    iget-object v4, v1, Lurt;->i:Llsd;

    goto :goto_1

    :goto_2
    iget-object v11, v1, Lurt;->a:Ljava/util/Locale;

    iget-object v12, v1, Lurt;->b:Lkhe;

    iget-object v13, v1, Lurt;->c:Ljava/lang/String;

    iget-object v14, v1, Lurt;->d:Loy70;

    iget-object v15, v1, Lurt;->e:Lgql;

    iget-object v4, v1, Lurt;->f:Leut;

    iget-object v6, v1, Lurt;->g:Lz6l;

    iget-object v1, v1, Lurt;->j:Lnst;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lurt;

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v10, v22

    invoke-direct/range {v10 .. v20}, Lurt;-><init>(Ljava/util/Locale;Lkhe;Ljava/lang/String;Loy70;Lgql;Leut;Lz6l;Lppt;Llsd;Lnst;)V

    iget-object v1, v0, Lkrl;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_3

    const-string v13, "https://ext.api.profile.lumen.yandex.net/"

    :cond_3
    invoke-static {v13}, Lifs;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v19, :cond_4

    const/16 v3, 0x2ab

    not-int v3, v3

    and-int/lit8 v3, v3, 0x40

    nop

    add-int/lit16 v3, v3, 0x1bd7

    const/4 v3, 0x7

    const-string v3, "https://ext.api.profile.lumen.yandex.net"

    invoke-static {v3}, Lifs;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_3

    :cond_4
    move-object/from16 v24, v9

    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v21, v1

    goto :goto_4

    :cond_5
    move-object/from16 v21, v3

    :goto_4
    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    sget-object v3, Lk2b;->a:Llca;

    invoke-static {v1, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v25

    :try_start_0
    new-instance v20, Llo0;

    invoke-direct/range {v20 .. v25}, Llo0;-><init>(Landroid/content/Context;Lurt;Ljava/lang/String;Ljava/lang/String;Lsm8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v1, v25

    :try_start_1
    invoke-virtual/range {v20 .. v20}, Llo0;->h()Ljlm;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v2, Lsql;->c:Ljava/lang/Object;

    check-cast v3, Ljlm;

    if-nez v3, :cond_6

    iput-object v1, v2, Lsql;->c:Ljava/lang/Object;

    new-instance v9, Lqjl;

    iget-object v0, v0, Lkrl;->d:Lfgt;

    iget-object v0, v0, Lfgt;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lqjl;->a:Ljava/lang/Object;

    iput-object v0, v9, Lqjl;->b:Ljava/lang/Object;

    new-instance v0, Lmyo;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v9}, Lmyo;-><init>(ILjava/lang/Object;)V

    iput-object v0, v9, Lqjl;->c:Ljava/lang/Object;

    new-instance v0, Lzep;

    invoke-direct {v0, v5, v9}, Lzep;-><init>(ILjava/lang/Object;)V

    iput-object v0, v9, Lqjl;->d:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const-string v0, "Lumen SDK chat extension is already initialized"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_5
    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v1, v25

    :goto_6
    invoke-static {v1, v9}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_0
    new-instance v1, Lprl;

    new-instance v3, Lhrl;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lhrl;-><init>(Lirl;Lsql;I)V

    iget-object v0, v0, Lirl;->a:Ljrl;

    check-cast v0, Lkrl;

    iget-object v0, v0, Lkrl;->c:Lzrl;

    invoke-direct {v1, v3, v0}, Lprl;-><init>(Lhrl;Lzrl;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
