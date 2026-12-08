.class public final Lqwt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;

.field public final b:Lufh;

.field public final c:Lmgh;

.field public final d:Lhuu;

.field public final e:Ljava/lang/String;

.field public final f:Lack;

.field public final g:Lm2b;

.field public final h:Lfsu;

.field public final i:Llwt;

.field public final j:Llp10;

.field public final k:Ljava/text/DecimalFormat;

.field public l:Lsm8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkpm;Lq6x;Lvgt;Lrg30;Lsdt;Ltru;Lufh;Lmgh;Lhuu;Ljava/lang/String;Lack;Liwe;ZLm2b;Lfsu;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v12, p16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p3

    iput-object v8, v2, Lqwt;->a:Lq6x;

    move-object/from16 v0, p8

    iput-object v0, v2, Lqwt;->b:Lufh;

    move-object/from16 v0, p9

    iput-object v0, v2, Lqwt;->c:Lmgh;

    move-object/from16 v0, p10

    iput-object v0, v2, Lqwt;->d:Lhuu;

    move-object/from16 v0, p11

    iput-object v0, v2, Lqwt;->e:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v2, Lqwt;->f:Lack;

    move-object/from16 v0, p15

    iput-object v0, v2, Lqwt;->g:Lm2b;

    iput-object v12, v2, Lqwt;->h:Lfsu;

    new-instance v9, Llwt;

    new-instance v10, Liv30;

    sget-object v11, Ll2b;->c:Lblh;

    invoke-direct {v10, v11, v12}, Liv30;-><init>(Ljv8;Lfsu;)V

    move-object v13, v10

    move-object v10, v11

    sget-object v11, Ll2b;->e:Lq6a;

    new-instance v0, Lrot;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lqwt;

    const-string v4, "onShortcutClick"

    const-string v5, "onShortcutClick(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)V"

    invoke-direct/range {v0 .. v7}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v13

    move-object v13, v0

    new-instance v0, Lsxp;

    const/16 v7, 0xb

    const/4 v1, 0x2

    const-class v3, Lqwt;

    const-string v4, "onFamilyShortcutClick"

    const-string v5, "onFamilyShortcutClick(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Z)V"

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lrot;

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v16, 0x1

    const-class v18, Liwe;

    const-string v19, "reportShortcutEvent"

    const v20, 0x30133bad

    and-int/lit8 v20, v20, 0xf

    const-string v20, "reportShortcutEvent(Lcom/yandex/plus/home/feature/panel/internalapi/analytics/PlusShortcutEvent;)V"

    move-object/from16 v17, p13

    invoke-direct/range {v15 .. v22}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    move-object v2, v8

    move-object v6, v14

    move-object/from16 v8, p4

    move-object v14, v0

    move-object v0, v9

    move/from16 v9, p14

    invoke-direct/range {v0 .. v15}, Llwt;-><init>(Landroid/content/Context;Ljp10;Lrg30;Luhq;Lyot;La0v;Ltru;Lvgt;ZLjv8;Ljv8;Lz6l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lqwt;->i:Llwt;

    sget-object v1, Lhlt;->a:Lhlt;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v2, Lqwt;->j:Llp10;

    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1}, Ljava/text/DecimalFormat;-><init>()V

    invoke-virtual {v1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    invoke-virtual {v1, v3}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    iput-object v1, v2, Lqwt;->k:Ljava/text/DecimalFormat;

    new-instance v1, Lrb;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final a(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lbn8;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lmwt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmwt;

    iget v1, v0, Lmwt;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmwt;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmwt;

    invoke-direct {v0, p0, p2}, Lmwt;-><init>(Lqwt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmwt;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmwt;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmwt;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lmwt;->m:I

    iget v2, v0, Lmwt;->l:I

    iget-object v4, v0, Lmwt;->k:Lqwt;

    iget-object v6, v0, Lmwt;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v7, v2

    move v2, p1

    move-object p1, v6

    move-object v6, v4

    move v4, v7

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object p1, v6

    goto :goto_4

    :catch_1
    move-exception p2

    move-object p1, v6

    goto :goto_6

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lqwt;->c:Lmgh;

    iput-object p1, v0, Lmwt;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iput-object p0, v0, Lmwt;->k:Lqwt;

    const/4 v2, 0x0

    iput v2, v0, Lmwt;->l:I

    iput v2, v0, Lmwt;->m:I

    iput v4, v0, Lmwt;->p:I

    invoke-virtual {p2, v0}, Lmgh;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p0

    move v4, v2

    :goto_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lfff;

    iget-object v6, v6, Lqwt;->f:Lack;

    iput-object p1, v0, Lmwt;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iput-object v5, v0, Lmwt;->k:Lqwt;

    iput v4, v0, Lmwt;->l:I

    iput v2, v0, Lmwt;->m:I

    iput v3, v0, Lmwt;->p:I

    invoke-virtual {v6, p2, v0}, Lack;->V(Lfff;Lmwt;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lxxx;->b:Lrxx;

    goto :goto_7

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p2, v0

    goto :goto_7

    :catch_2
    move-exception p0

    throw p0

    :goto_6
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v0, p0, Lqwt;->h:Lfsu;

    const/4 v1, 0x5

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-virtual {v0, v1}, Lfsu;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Failed receiving family invitation"

    const-string v3, "PlusPanelViewManagerImpl"

    invoke-virtual {v0, v1, v3, v2, p2}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p1}, Lqwt;->b(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lqwt;->l:Lsm8;

    if-eqz v1, :cond_1

    new-instance v2, Lnwt;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v0, v3}, Lnwt;-><init>(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    sget-object p1, Lc6l;->c:Lc6l;

    iget-object p0, p0, Lqwt;->h:Lfsu;

    invoke-virtual {p0, p1}, Lfsu;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onShortcutClick() action is null"

    nop

    const v2, 0x1d687cba

    and-int/lit8 v2, v2, 0x1c

    const-string v2, "PlusPanelViewManagerImpl"

    invoke-virtual {p0, p1, v2, v1, v0}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
