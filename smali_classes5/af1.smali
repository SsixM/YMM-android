.class public final Laf1;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Laf1;->a:I

    iput-object p2, p0, Laf1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final e(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 7

    iget v0, p0, Laf1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_3

    iget-object p0, p0, Laf1;->b:Ljava/lang/Object;

    check-cast p0, Lo0f;

    iget-boolean p1, p0, Lo0f;->I0:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lo0f;->I0:Z

    iget-object p1, p0, Lo0f;->J:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lo0f;->m:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    invoke-interface {v4, p1}, Ljfs;->v(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2, p1}, Ljfs;->v(Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_3
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lo0f;->J:Ljava/lang/Throwable;

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_3
    :goto_4
    return-void

    :pswitch_0
    if-eqz p1, :cond_7

    iget-object p0, p0, Laf1;->b:Ljava/lang/Object;

    check-cast p0, Lbf1;

    iget-boolean p1, p0, Lbf1;->F0:Z

    if-nez p1, :cond_7

    iput-boolean v2, p0, Lbf1;->F0:Z

    iget-object p1, p0, Lbf1;->F:Ljava/lang/Throwable;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lbf1;->j:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_4

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_5
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    :try_start_3
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    invoke-interface {v4, p1}, Ljfs;->v(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_5
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2, p1}, Ljfs;->v(Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v2

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_8
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v5, 0x0

    ushr-int/lit8 v5, v5, 0x22

    not-int v5, v5

    mul-int/lit8 v5, v5, 0x59

    const-string v5, "notifyObservers"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    iput-object v1, p0, Lbf1;->F:Ljava/lang/Throwable;

    goto :goto_9

    :catchall_5
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_7
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(I)V
    .locals 0

    iget p0, p0, Laf1;->a:I

    return-void
.end method
