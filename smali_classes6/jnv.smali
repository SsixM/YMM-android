.class public final synthetic Ljnv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/video/m3/preload_manager/d;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/video/m3/preload_manager/d;I)V
    .locals 0

    iput p2, p0, Ljnv;->a:I

    iput-object p1, p0, Ljnv;->b:Lru/yandex/video/m3/preload_manager/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ljnv;->a:I

    iget-object p0, p0, Ljnv;->b:Lru/yandex/video/m3/preload_manager/d;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/d;->i:Lch20;

    return-object p0

    :pswitch_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->l:Lqnv;

    invoke-virtual {v0}, Lqnv;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lonv;

    iget-object v5, p0, Lru/yandex/video/m3/preload_manager/d;->o:Lru/yandex/video/m3/preload_manager/b;

    new-instance v6, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;

    const-string v7, "Canceled pending requests while waiting in queue"

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9, v8, v9}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledPendingRequest;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4, v6}, Lru/yandex/video/m3/preload_manager/b;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->q:Lcov;

    invoke-virtual {v0}, Lcov;->b()Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    iget-object v2, p0, Lru/yandex/video/m3/preload_manager/d;->n:Lmk30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lj99;->a:Z

    if-eqz p0, :cond_1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x4

    const v3, 0x2dab71ce

    not-int v3, v3

    const-string v3, "PreloadManagerImpl"

    const-string v4, "cancelAllPreloads"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_1
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
