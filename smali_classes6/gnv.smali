.class public final synthetic Lgnv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lonv;

.field public final synthetic c:Lru/yandex/video/m3/preload_manager/PreloadException;


# direct methods
.method public synthetic constructor <init>(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;I)V
    .locals 0

    iput p3, p0, Lgnv;->a:I

    iput-object p1, p0, Lgnv;->b:Lonv;

    iput-object p2, p0, Lgnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgnv;->a:I

    const v1, 0x1f8baf0e

    rsub-int/lit8 v1, v1, 0x26

    ushr-int/lit8 v1, v1, 0x3b

    rsub-int/lit8 v1, v1, 0x72

    const/4 v1, 0x0

    const-string v2, "preload "

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgnv;->b:Lonv;

    iget-object p0, p0, Lgnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException;

    check-cast p1, Lh060;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v0, v0, Lonv;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    check-cast v0, Lg060;

    iget-object v0, v0, Lg060;->a:Ltim;

    iget-object v4, p1, Lh060;->c:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ex="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "VideoPreloadManager"

    const-string v6, "onCancel"

    invoke-interface {v4, v5, v6, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lh060;->j:Lyqk;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lyqk;->e(Ltim;)V

    :cond_1
    invoke-virtual {p1, v3, p0}, Lh060;->f(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgnv;->b:Lonv;

    iget-object v7, p0, Lgnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException;

    check-cast p1, Lh060;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v0, v0, Lonv;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lg060;

    iget-object v0, v0, Lg060;->a:Ltim;

    iget-object v3, p1, Lh060;->c:Lrks;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    const-string v4, "VideoPreloadManager"

    const-string v5, "onError"

    invoke-interface/range {v3 .. v8}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p1, Lh060;->j:Lyqk;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lyqk;->f(Ltim;)V

    :cond_2
    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lh060;->f:Lv6y;

    sget-object v3, Lv6y;->d:[Ljava/lang/Integer;

    invoke-static {v7, v1}, Lv6y;->v(Ljava/lang/Throwable;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lv6y;->a:Ljava/lang/Object;

    check-cast v1, Lgl7;

    iget-object v2, v1, Lgl7;->b:Ljava/lang/Object;

    check-cast v2, Ly0r;

    iget-object v2, v2, Ly0r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lgl7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1, p0, v7}, Lh060;->f(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
