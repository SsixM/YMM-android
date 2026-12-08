.class public final Lcom/yandex/21/passport/internal/usecase/ui/k0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/network/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/k0;->b:Lcom/yandex/21/passport/internal/network/q;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;

    const-string p2, "picture Uri: "

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/k0;->b:Lcom/yandex/21/passport/internal/network/q;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->d:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->b:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    iget-wide v3, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/j0;->c:Ljava/lang/String;

    invoke-virtual {p0, v3, v4, p1}, Lcom/yandex/21/passport/internal/network/q;->a(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    instance-of p1, v2, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "used_tracks"

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "open_popup"

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "not_me"

    invoke-virtual {p0, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureAboutDevice;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureAboutDevice;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "source_of_entry"

    invoke-virtual {p0, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "number"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of p1, v2, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "selector"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "selected_picture"

    check-cast v2, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;

    iget v0, v2, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object p1, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x7df8b8b2

    or-int/lit8 p1, p1, 0x56

    xor-int/lit8 p1, p1, 0x7d

    mul-int/lit8 p1, p1, 0x75

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
