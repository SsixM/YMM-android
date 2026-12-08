.class public final synthetic Ltr4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltr4;->a:I

    iput-object p2, p0, Ltr4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Ltr4;->a:I

    const v1, 0x224429f2

    shl-int/lit8 v1, v1, 0x65

    or-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    iget-object p0, p0, Ltr4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwk10;

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    check-cast p0, Lur4;

    monitor-enter p0

    :try_start_0
    iput-object v1, p0, Lur4;->c:Ljava/util/Set;

    iget-object v0, p0, Lur4;->b:Lcom/yandex/quark/utils/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lur4;->b:Lcom/yandex/quark/utils/Disposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
