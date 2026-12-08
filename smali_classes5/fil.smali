.class public final Lfil;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Set;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgil;)V
    .locals 1

    const v0, 0x2089d9b1

    const/4 v0, 0x0

    iput v0, p0, Lfil;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfil;->c:Ljava/lang/Object;

    new-instance p1, Lgwa;

    const-string v0, "refresh_lumen_state"

    invoke-direct {p1, v0}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lfil;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lyv60;)V
    .locals 0

    const/high16 p1, 0x1c20000

    nop

    not-int p1, p1

    const/4 p1, 0x2

    iput p1, p0, Lfil;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfil;->b:Ljava/util/Set;

    iput-object p3, p0, Lfil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvfw;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lfil;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfil;->c:Ljava/lang/Object;

    iget-object p1, p1, Lvfw;->b:Lvqt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lvqt;->a()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/high16 v0, 0x37b0000

    shr-int/lit8 v0, v0, 0x26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v3, "refresh_lumen_state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgwa;

    invoke-direct {v4, v3}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lfil;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    iget v0, p0, Lfil;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfil;->b:Ljava/util/Set;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfil;->b:Ljava/util/Set;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lfil;->b:Ljava/util/Set;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lvva;)V
    .locals 10

    iget v0, p0, Lfil;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x37b90000

    mul-int/lit8 v2, v2, 0x37

    add-int/lit16 v2, v2, 0x4cf0

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfil;->c:Ljava/lang/Object;

    check-cast p0, Lyv60;

    invoke-virtual {p0, p1}, Lyv60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lfil;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lvfw;

    monitor-enter v4

    :try_start_0
    iget-object p0, v4, Lvfw;->h:Lsm8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    monitor-exit v4

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, v4, Lvfw;->m:Lfil;

    iget-object v0, v0, Lfil;->b:Ljava/util/Set;

    iget-object v3, p1, Lvva;->a:Ljava/lang/String;

    new-instance v5, Lgwa;

    invoke-direct {v5, v3}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit v4

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v0, p1, Lvva;->b:Ljwa;

    instance-of v3, v0, Liwa;

    if-eqz v3, :cond_2

    check-cast v0, Liwa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_0
    if-nez v6, :cond_3

    monitor-exit v4

    goto :goto_1

    :cond_3
    :try_start_3
    iget v7, v4, Lvfw;->i:I

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    new-instance v3, Ldr2;

    const/4 v8, 0x0

    const/16 v9, 0xd

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, v1, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    :goto_1
    return-void

    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_1
    move-object v5, p1

    iget-object p0, p0, Lfil;->c:Ljava/lang/Object;

    check-cast p0, Lgil;

    monitor-enter p0

    :try_start_5
    iget-object p1, p0, Lgil;->l:Lfil;

    iget-object p1, p1, Lfil;->b:Ljava/util/Set;

    iget-object v0, v5, Lvva;->a:Ljava/lang/String;

    new-instance v3, Lgwa;

    invoke-direct {v3, v0}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez p1, :cond_4

    monitor-exit p0

    goto/16 :goto_6

    :cond_4
    :try_start_6
    iget-object p1, p0, Lgil;->i:Lrv8;

    if-eqz p1, :cond_9

    invoke-static {p1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v5, Lvva;->b:Ljwa;

    instance-of v3, v0, Liwa;

    if-eqz v3, :cond_6

    check-cast v0, Liwa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_8

    :try_start_7
    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Lodj;->d:Lndj;

    iget-object v0, v0, Liwa;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v0

    instance-of v0, v0, Lvfj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_8
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_7

    move-object v0, v3

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lgil;->j:I

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Ll0m;->a:Lblh;

    iget-object v3, v3, Lblh;->g:Lblh;

    new-instance v4, Ln5l;

    invoke-direct {v4, p0, v0, v1, v2}, Ln5l;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v1, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p0

    goto :goto_6

    :cond_8
    :try_start_9
    iget-object p1, p0, Lgil;->b:Ln7a;

    const-string v0, "LumenStateCapability"

    const-string v1, "refresh_lumen_state rejected: payload must be a JSON object"

    invoke-virtual {p1, v0, v1}, Ln7a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    goto :goto_6

    :cond_9
    :goto_5
    :try_start_a
    iget-object p1, p0, Lgil;->b:Ln7a;

    const-string v0, "LumenStateCapability"

    const-string v1, "refresh_lumen_state rejected: stopped session"

    invoke-virtual {p1, v0, v1}, Ln7a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit p0

    :goto_6
    return-void

    :goto_7
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
