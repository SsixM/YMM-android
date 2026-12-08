.class public final synthetic Lqs0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqs0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget p0, p0, Lqs0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/appmetrica/analytics/impl/u0;->e()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/appsflyer/internal/AFj1zSDK;->e()V

    return-void

    :pswitch_1
    invoke-static {}, Ltl10;->a()V

    sget-object p0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lkn10;->a:Lkn10;

    sget-object v0, Lkn10;->a:Lkn10;

    invoke-static {p0}, Lgjy;->y(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ltl10;->b()V

    :cond_0
    return-void

    :pswitch_2
    invoke-static {}, Ltl10;->a()V

    return-void

    :pswitch_3
    sget-object p0, Lft0;->t1:Lm5o;

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lm5o;->a:[Ljava/lang/Object;

    iget v2, p0, Lm5o;->b:I

    const v3, 0x30b45d18

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_2

    :goto_0
    if-ge v3, v2, :cond_3

    :try_start_1
    aget-object v0, v1, v3

    check-cast v0, Lft0;

    invoke-virtual {v0}, Lft0;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lft0;->q1:Ljava/lang/Class;

    invoke-static {}, Ldn8;->n()Z

    move-result v5

    invoke-virtual {v0, v5}, Lft0;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Lft0;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_1

    invoke-virtual {v0}, Lft0;->getRoot()La1k;

    move-result-object v0

    invoke-static {v0}, Lft0;->o(La1k;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v0, v1, v3

    check-cast v0, Lft0;

    invoke-virtual {v0}, Lft0;->getRoot()La1k;

    move-result-object v0

    invoke-static {v0}, Lft0;->o(La1k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
