.class public final Lvql;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmbk;

.field public final b:Lirl;

.field public final c:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

.field public final d:Lv6k;

.field public final e:Llp10;

.field public final f:Lq6x;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public final j:Lb7o;

.field public final k:Lsql;

.field public l:Lrql;

.field public m:Liql;

.field public n:Lwk10;

.field public o:Ligd;


# direct methods
.method public constructor <init>(Lmbk;Lru/yandex/music/lumen/chat/LumenSdkChatActivity;Lsql;Lirl;Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;Lzql;Lv6k;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvql;->a:Lmbk;

    iput-object p4, p0, Lvql;->b:Lirl;

    iput-object p5, p0, Lvql;->c:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    iput-object p7, p0, Lvql;->d:Lv6k;

    new-instance p4, Lbrl;

    sget-object p5, Lcrl;->a:Lcrl;

    const/4 p7, 0x0

    invoke-direct {p4, p5, p7, p7}, Lbrl;-><init>(Lcrl;Llrl;Ljava/lang/String;)V

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lvql;->e:Llp10;

    invoke-static {p4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p4

    iput-object p4, p0, Lvql;->f:Lq6x;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p4

    iput-object p4, p0, Lvql;->j:Lb7o;

    const p4, 0x749ec6b9

    or-int/lit8 p4, p4, 0x3e

    shl-int/lit8 p4, p4, 0x73

    new-instance p4, Lsql;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p6, p5}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lvql;->k:Lsql;

    :try_start_0
    new-instance v0, Lb2k;

    const-class v3, Lvql;

    const-string v4, "onAction"

    const-string v5, "onAction(Lcom/yandex/music/shared/lumen/sdk/chat/impl/LumenSdkChatAction;)V"
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p3, p2, v0}, Lsql;->p(Lru/yandex/music/lumen/chat/LumenSdkChatActivity;Lb2k;)Lrql;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p7, p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lumen SDK chat engine is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :goto_1
    iget-object p1, v2, Lvql;->e:Llp10;

    :cond_1
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lbrl;

    sget-object p4, Lcrl;->e:Lcrl;

    invoke-static {p0}, Lg99;->e0(Ljava/lang/Exception;)Llrl;

    move-result-object p5

    const/4 p6, 0x4

    invoke-static {p3, p4, p5, p7, p6}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_2
    iput-object p7, v2, Lvql;->l:Lrql;

    return-void

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ltql;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltql;

    iget v1, v0, Ltql;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltql;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltql;

    invoke-direct {v0, p0, p2}, Ltql;-><init>(Lvql;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltql;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltql;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x5

    nop

    const v5, 0x7f604c02

    const/4 v5, 0x1

    iget-object v6, p0, Lvql;->e:Llp10;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ltql;->k:Lz6o;

    iget-object v0, v0, Ltql;->j:Ligd;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_c

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :catch_1
    move-exception p2

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Ltql;->l:I

    iget-object v2, v0, Ltql;->k:Lz6o;

    iget-object v5, v0, Ltql;->j:Ligd;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p2, v2

    move v2, p1

    move-object p1, p2

    move-object p2, v5

    goto :goto_1

    :catch_2
    move-exception p1

    goto/16 :goto_d

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lvql;->g:Z

    if-nez p2, :cond_12

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbrl;

    iget-object p2, p2, Lbrl;->a:Lcrl;

    sget-object v2, Lcrl;->e:Lcrl;

    if-ne p2, v2, :cond_4

    goto/16 :goto_e

    :cond_4
    new-instance p2, Ligd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ligd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvql;->o:Ligd;

    :try_start_2
    iget-object p1, p0, Lvql;->j:Lb7o;

    iput-object p2, v0, Ltql;->j:Ligd;

    iput-object p1, v0, Ltql;->k:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Ltql;->l:I

    iput v5, v0, Ltql;->o:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8

    if-ne v5, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_3
    iget-boolean v5, p0, Lvql;->g:Z

    if-nez v5, :cond_10

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbrl;

    iget-object v5, v5, Lbrl;->a:Lcrl;

    sget-object v8, Lcrl;->e:Lcrl;

    if-eq v5, v8, :cond_10

    iget-object v5, p0, Lvql;->o:Ligd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v5, p2, :cond_6

    goto/16 :goto_b

    :cond_6
    :try_start_4
    iput-object p2, v0, Ltql;->j:Ligd;

    iput-object p1, v0, Ltql;->k:Lz6o;

    iput v2, v0, Ltql;->l:I

    iput v4, v0, Ltql;->o:I

    invoke-virtual {p0, v0}, Lvql;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    :goto_3
    :try_start_5
    check-cast p2, Liql;

    if-nez p2, :cond_8

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    return-object p2

    :catch_3
    move-exception p1

    move-object v5, v0

    goto/16 :goto_d

    :cond_8
    :try_start_7
    iget-object v1, p0, Lvql;->o:Ligd;

    if-ne v1, v0, :cond_9

    iget-object v1, v0, Ligd;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Liql;->a(Landroid/view/ViewGroup;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    :goto_4
    move-object v5, v0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    goto :goto_9

    :goto_5
    :try_start_8
    iget-object v1, p0, Lvql;->n:Lwk10;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v7, p0, Lvql;->n:Lwk10;

    iget-object v1, p0, Lvql;->m:Liql;

    iput-object v7, p0, Lvql;->m:Liql;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v1, :cond_d

    :try_start_9
    iget-object v1, v1, Liql;->b:Lkrt;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v2, v1, Lkrt;->F:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljkl;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_b
    move-object v4, v7

    :goto_6
    if-eqz v4, :cond_c

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljkl;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_c
    :try_start_b
    invoke-virtual {v1}, Lkrt;->k()V

    goto :goto_7

    :catchall_2
    move-exception v2

    invoke-virtual {v1}, Lkrt;->k()V

    throw v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_6
    move-exception p2

    :try_start_c
    throw p2

    :catch_7
    :cond_d
    :goto_7
    iget-boolean v1, p0, Lvql;->g:Z

    if-nez v1, :cond_9

    :cond_e
    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbrl;

    sget-object v4, Lcrl;->e:Lcrl;

    invoke-static {p2}, Lg99;->e0(Ljava/lang/Exception;)Llrl;

    move-result-object v5

    invoke-static {v2, v4, v5, v7, v3}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v1, :cond_e

    goto :goto_4

    :goto_8
    :try_start_d
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_9
    :try_start_e
    iget-boolean v1, p0, Lvql;->g:Z

    if-nez v1, :cond_f

    iget-object v1, p0, Lvql;->m:Liql;

    if-nez v1, :cond_f

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbrl;

    iget-object v1, v1, Lbrl;->a:Lcrl;

    sget-object v2, Lcrl;->e:Lcrl;

    if-eq v1, v2, :cond_f

    :goto_a
    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbrl;

    sget-object v4, Lcrl;->a:Lcrl;

    invoke-static {v2, v4, v7, v7, v3}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_10
    :goto_b
    :try_start_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8

    return-object v0

    :catch_8
    move-exception p1

    move-object v5, p2

    goto :goto_d

    :goto_c
    :try_start_11
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p2
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3

    :goto_d
    iget-object p2, p0, Lvql;->o:Ligd;

    if-ne p2, v5, :cond_11

    iput-object v7, p0, Lvql;->o:Ligd;

    :cond_11
    throw p1

    :cond_12
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Luql;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Luql;

    iget v3, v2, Luql;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luql;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Luql;

    invoke-direct {v2, v1, v0}, Luql;-><init>(Lvql;Lbn8;)V

    :goto_0
    iget-object v0, v2, Luql;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Luql;->l:I

    iget-object v5, v1, Lvql;->b:Lirl;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v2, Luql;->l:I

    invoke-virtual {v5}, Lirl;->a()Lprl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lprl;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    iget-boolean v0, v1, Lvql;->g:Z

    if-eqz v0, :cond_5

    :goto_3
    move-object v6, v7

    goto/16 :goto_18

    :cond_5
    invoke-virtual {v5}, Lirl;->a()Lprl;

    move-result-object v0

    iget-object v0, v0, Lprl;->h:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lvql;->m:Liql;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v0, v1, Lvql;->l:Lrql;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lvql;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbrl;

    sget-object v5, Lcrl;->b:Lcrl;

    const/4 v8, 0x4

    invoke-static {v4, v5, v7, v7, v8}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lvql;->h:Z

    move-object v3, v0

    check-cast v3, Liv30;

    iget-object v0, v1, Lvql;->c:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->a:Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;

    iget-object v5, v3, Liv30;->d:Ljava/lang/Object;

    check-cast v5, Lnnl;

    invoke-virtual {v5, v4}, Lnnl;->e(Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;)V

    iget-object v5, v3, Liv30;->e:Ljava/lang/Object;

    check-cast v5, Lart;

    if-eqz v2, :cond_8

    sget-object v2, Lrrt;->b:Lrrt;

    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_8
    sget-object v2, Lrrt;->a:Lrrt;

    goto :goto_4

    :goto_5
    sget-object v2, Lv6e;->a:Lv6e;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;->a:Ljava/lang/String;

    move-object/from16 v19, v4

    goto :goto_6

    :cond_9
    move-object/from16 v19, v7

    :goto_6
    iget-object v4, v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->e:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    if-eqz v4, :cond_c

    iget-object v8, v4, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;->b:Lpol;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_b

    if-ne v8, v6, :cond_a

    sget-object v8, Lpst;->a:Lpst;

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_b
    sget-object v8, Lpst;->b:Lpst;

    :goto_7
    new-instance v9, Lqst;

    iget-object v4, v4, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;->a:Ljava/lang/String;

    invoke-direct {v9, v4, v8}, Lqst;-><init>(Ljava/lang/String;Lpst;)V

    move-object/from16 v23, v9

    goto :goto_8

    :cond_c
    move-object/from16 v23, v7

    :goto_8
    iget-object v4, v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenSdkChatContext;->c:Ljava/util/Map;

    iget-object v8, v3, Liv30;->f:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    iget-object v8, v3, Liv30;->h:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lql0;

    const/16 v9, 0x8

    invoke-direct {v15, v9, v8}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    iget-object v8, v3, Liv30;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "lumen.music.android"

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2e

    const-string v11, "touch-lumen"

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2d

    const-string v12, "lumen"

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2c

    move-object v14, v8

    check-cast v14, Ljava/lang/Iterable;

    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_e

    move-object/from16 v16, v14

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    move-object/from16 v26, v7

    goto :goto_a

    :cond_e
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lvqt;

    invoke-interface/range {v17 .. v17}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_f

    goto :goto_9

    :cond_f
    const-string v0, "Capability id must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v7

    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v16, v0

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lvqt;

    move-object/from16 v18, v0

    invoke-interface/range {v17 .. v17}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    goto :goto_b

    :cond_10
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ne v0, v7, :cond_2b

    if-eqz v6, :cond_11

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvqt;

    invoke-interface {v7}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "LumenStateCapability"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_c

    :cond_12
    const-string v0, "LumenStateCapability is provided by the SDK"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v26

    :cond_13
    :goto_d
    if-eqz v6, :cond_14

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvqt;

    invoke-interface {v6}, Lvqt;->a()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_16

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_f

    :cond_17
    const-string v0, "Directive names must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v26

    :cond_18
    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvqt;

    invoke-interface {v7}, Lvqt;->a()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_1b

    move-object/from16 v18, v2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v20, v0

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v4

    const-string v4, "refresh_lumen_state"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v2, v18

    move-object/from16 v0, v20

    move-object/from16 v4, v21

    goto :goto_12

    :cond_1b
    move-object/from16 v18, v2

    move-object/from16 v21, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_2a

    iget-object v0, v5, Lart;->d:Lpkl;

    iget-object v2, v5, Lart;->c:Llrt;

    iget-boolean v4, v5, Lart;->q:Z

    const-string v6, "Lumen chat engine is released"

    if-nez v4, :cond_29

    invoke-virtual {v0}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v5, Lart;->n:Lkrt;

    iget-boolean v7, v5, Lart;->q:Z

    if-nez v7, :cond_27

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwqt;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/high16 v25, -0x80000000

    move/from16 v20, v16

    move-object/from16 v16, v6

    move/from16 v6, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    invoke-direct/range {v8 .. v25}, Lwqt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrrt;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lqst;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lpkl;->invoke()Ljava/lang/Object;

    iget-object v0, v5, Lart;->k:Loot;

    invoke-virtual {v0}, Loot;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v2, v13}, Llrt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lart;->n:Lkrt;

    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1c

    :try_start_0
    sget-object v11, Lxxx;->b:Lrxx;

    invoke-virtual {v0}, Lkrt;->k()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    sget-object v11, Lxxx;->b:Lrxx;

    new-instance v11, Lsxx;

    invoke-direct {v11, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_13
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_14

    :cond_1c
    move-object/from16 v0, v26

    :goto_14
    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    iget-object v0, v5, Lart;->a:Lust;

    iget-object v0, v0, Lust;->a:Lzf7;

    iget-object v11, v5, Lart;->e:Lwfl;

    iget-object v12, v5, Lart;->d:Lpkl;

    iget-object v13, v5, Lart;->g:Ljp10;

    iget-object v14, v5, Lart;->h:Ljava/util/Locale;

    iget-object v15, v5, Lart;->i:Lsxp;

    iget-object v6, v5, Lart;->j:Lqjl;

    new-instance v27, Lkrt;

    move-object/from16 v28, v0

    new-instance v0, Laqr;

    move-object/from16 v30, v2

    const/16 v2, 0xc

    invoke-direct {v0, v2, v5}, Laqr;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lui6;

    move-object/from16 v34, v0

    const/high16 v0, 0xf7e0000

    and-int/lit8 v0, v0, 0x11

    xor-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x15

    const/high16 v0, 0x7d6f0000

    const/4 v0, 0x2

    invoke-direct {v2, v5, v9, v10, v0}, Lui6;-><init>(Ljava/lang/Object;JI)V

    new-instance v0, Lso0;

    move-object/from16 v38, v2

    move-object/from16 v37, v6

    move-object/from16 v6, v26

    const/4 v2, 0x1

    invoke-direct {v0, v7, v5, v6, v2}, Lso0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v39, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    invoke-direct/range {v27 .. v39}, Lkrt;-><init>(Landroid/app/Activity;Lwqt;Llrt;Lwfl;Lpkl;Ljp10;Laqr;Ljava/util/Locale;Lsxp;Lqjl;Lui6;Lso0;)V

    move-object/from16 v0, v27

    iput-object v0, v5, Lart;->n:Lkrt;

    iput-wide v9, v5, Lart;->o:J

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lkrt;->d(Z)V

    if-ne v0, v4, :cond_1e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v0}, Lkrt;->r()V

    iget-boolean v2, v0, Lkrt;->s:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v4, v5}, Lkrt;->s(J)V

    iget-object v2, v0, Lkrt;->J:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lort;->a:Lort;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lkrt;->t()V

    goto :goto_15

    :cond_1d
    iget-object v2, v0, Lkrt;->x:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_15
    iget-object v2, v3, Liv30;->b:Ljava/lang/Object;

    check-cast v2, Lkrt;

    if-ne v0, v2, :cond_20

    iget-object v0, v3, Liv30;->c:Ljava/lang/Object;

    check-cast v0, Liql;

    if-eqz v0, :cond_1f

    goto :goto_16

    :cond_1f
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/16 v26, 0x0

    return-object v26

    :cond_20
    iput-object v0, v3, Liv30;->b:Ljava/lang/Object;

    new-instance v2, Liql;

    invoke-direct {v2, v0}, Liql;-><init>(Lkrt;)V

    iput-object v2, v3, Liv30;->c:Ljava/lang/Object;

    move-object v0, v2

    :goto_16
    iget-object v2, v0, Liql;->b:Lkrt;

    iget-boolean v3, v1, Lvql;->g:Z

    if-eqz v3, :cond_23

    :try_start_1
    iget-object v0, v2, Lkrt;->F:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkl;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_21

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_22

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkl;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_22
    :try_start_2
    invoke-virtual {v2}, Lkrt;->k()V

    :catch_0
    const/4 v6, 0x0

    goto :goto_18

    :catch_1
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lkrt;->k()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_18
    return-object v6

    :goto_19
    throw v0

    :cond_23
    const/4 v6, 0x0

    iget-object v3, v1, Lvql;->n:Lwk10;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    iput-object v0, v1, Lvql;->m:Liql;

    iget-boolean v3, v1, Lvql;->h:Z

    if-eqz v3, :cond_25

    sget-object v3, Lrrt;->b:Lrrt;

    goto :goto_1a

    :cond_25
    sget-object v3, Lrrt;->a:Lrrt;

    :goto_1a
    invoke-virtual {v2, v3}, Lkrt;->p(Lrrt;)V

    iget-object v2, v1, Lvql;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Liql;->b(I)V

    :cond_26
    new-instance v2, Lqpj;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v3}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    iget-object v5, v1, Lvql;->a:Lmbk;

    invoke-static {v5, v4, v4, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v1, Lvql;->n:Lwk10;

    return-object v0

    :cond_27
    move-object/from16 v4, v26

    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_28
    new-instance v0, Lbrt;

    invoke-direct {v0}, Lbrt;-><init>()V

    throw v0

    :cond_29
    move-object/from16 v4, v26

    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2a
    move-object/from16 v4, v26

    const-string v0, "Directive names must be unique across capabilities"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_2b
    move-object/from16 v4, v26

    const-string v0, "Capability ids must be unique"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_2c
    move-object v4, v7

    const-string v0, "appStyle must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_2d
    move-object v4, v7

    const-string v0, "platform must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_2e
    move-object v4, v7

    const-string v0, "appId must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_2f
    move-object v4, v7

    const-string v0, "Lumen SDK chat requires authentication"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lvql;->d:Lv6k;

    iget-object v1, p0, Lvql;->e:Llp10;

    iget-boolean v2, p0, Lvql;->g:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lvql;->g:Z

    iget-object v2, p0, Lvql;->k:Lsql;

    const/4 v3, 0x0

    iput-object v3, v2, Lsql;->c:Ljava/lang/Object;

    iget-object v2, p0, Lvql;->l:Lrql;

    iput-object v3, p0, Lvql;->l:Lrql;

    iput-object v3, p0, Lvql;->o:Ligd;

    const/4 v4, 0x6

    :try_start_0
    iget-object v5, p0, Lvql;->n:Lwk10;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lvql;->n:Lwk10;

    iget-object v5, p0, Lvql;->m:Liql;

    iput-object v3, p0, Lvql;->m:Liql;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v5, v5, Liql;->b:Lkrt;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v5, Lkrt;->F:Lq3k;

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljkl;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_3

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljkl;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    invoke-virtual {v5}, Lkrt;->k()V

    goto :goto_1

    :catchall_0
    move-exception v6

    invoke-virtual {v5}, Lkrt;->k()V

    throw v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v5

    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    :try_start_5
    check-cast v2, Liv30;

    iget-object v5, v2, Liv30;->d:Ljava/lang/Object;

    check-cast v5, Lnnl;

    invoke-virtual {v5, v3}, Lnnl;->e(Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;)V

    iput-object v3, v2, Liv30;->b:Ljava/lang/Object;

    iput-object v3, v2, Liv30;->c:Ljava/lang/Object;

    iget-object v2, v2, Liv30;->e:Ljava/lang/Object;

    check-cast v2, Lart;

    invoke-virtual {v2}, Lart;->b()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbrl;

    sget-object v7, Lcrl;->f:Lcrl;

    invoke-static {v6, v7, v3, v3, v4}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p0}, Lv6k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :catch_3
    :cond_6
    :goto_3
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbrl;

    sget-object v6, Lcrl;->f:Lcrl;

    invoke-static {v5, v6, v3, v3, v4}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, p0}, Lv6k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v5

    if-eqz v2, :cond_8

    :try_start_7
    check-cast v2, Liv30;

    iget-object v6, v2, Liv30;->d:Ljava/lang/Object;

    check-cast v6, Lnnl;

    invoke-virtual {v6, v3}, Lnnl;->e(Lcom/yandex/music/shared/lumen/sdk/chat/api/WaveWordsContext;)V

    iput-object v3, v2, Liv30;->b:Ljava/lang/Object;

    iput-object v3, v2, Liv30;->c:Ljava/lang/Object;

    iget-object v2, v2, Liv30;->e:Ljava/lang/Object;

    check-cast v2, Lart;

    invoke-virtual {v2}, Lart;->b()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v2

    goto :goto_4

    :catch_4
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbrl;

    sget-object v7, Lcrl;->f:Lcrl;

    invoke-static {v6, v7, v3, v3, v4}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p0}, Lv6k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :catch_5
    :cond_8
    :goto_5
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lbrl;

    const/4 v7, 0x4

    shr-int/lit8 v7, v7, 0x57

    neg-int v7, v7

    nop

    const/16 v7, 0x364a

    sget-object v7, Lcrl;->f:Lcrl;

    invoke-static {v6, v7, v3, v3, v4}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p0}, Lv6k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5
.end method

.method public final d(Z)V
    .locals 6

    iget-boolean v0, p0, Lvql;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lvql;->h:Z

    :try_start_0
    iget-object v0, p0, Lvql;->m:Liql;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    sget-object p1, Lrrt;->b:Lrrt;

    goto :goto_0

    :cond_1
    sget-object p1, Lrrt;->a:Lrrt;

    :goto_0
    iget-object v0, v0, Liql;->b:Lkrt;

    invoke-virtual {v0, p1}, Lkrt;->p(Lrrt;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :cond_2
    iget-object v0, p0, Lvql;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbrl;

    invoke-static {p1}, Lg99;->e0(Ljava/lang/Exception;)Llrl;

    move-result-object v3

    const/4 v4, 0x5

    const v5, 0x1da36012

    move v5, v5

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(I)V
    .locals 6

    iget-boolean v0, p0, Lvql;->g:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lvql;->i:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lvql;->i:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p0, Lvql;->m:Liql;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Liql;->b(I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :cond_2
    iget-object v0, p0, Lvql;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbrl;

    invoke-static {p1}, Lg99;->e0(Ljava/lang/Exception;)Llrl;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, 0x2

    shr-int/lit8 v5, v5, 0xb

    xor-int/lit16 v5, v5, 0xbd

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_1
    move-exception p0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method
