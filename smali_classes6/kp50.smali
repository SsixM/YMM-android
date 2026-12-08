.class public final Lkp50;
.super Ljava/lang/Object;

# interfaces
.implements Lrc;
.implements Ls500;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Ltix;
.implements Lpjz;
.implements Lss90;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lkp50;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xbd5

    rsub-int/lit8 p1, p1, 0x17

    shl-int/lit8 p1, p1, 0x7e

    new-instance p1, Loy70;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Loy70;-><init>(I)V

    iput-object p1, p0, Lkp50;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkp50;->a:I

    iput-object p2, p0, Lkp50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbbh;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkp50;->a:I

    iput-object p2, p0, Lkp50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkp50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x505622c5

    or-int/lit8 v0, v0, 0x77

    or-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x32

    const/4 v0, 0x3

    const-class v0, Lwn20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwn20;

    iput-object p1, p0, Lkp50;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsb40;Lork;)V
    .locals 0

    const p2, 0x77e5ee07

    mul-int/lit8 p2, p2, 0x9

    ushr-int/lit8 p2, p2, 0x62

    add-int/lit8 p2, p2, 0x29

    const/16 p2, 0x8de

    const/16 p2, 0x8

    iput p2, p0, Lkp50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp50;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Lxgz;)V
    .locals 0

    check-cast p1, Lzk5;

    return-void
.end method

.method public K(Lxgz;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lzk5;

    sget-object p1, Lex90;->i:Ly6l;

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lex90;

    iget p2, p0, Lex90;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x8a62856    # 1.00002445E-33f

    mul-int/lit8 v0, v0, 0x59

    const-string v0, "onSessionStarted with transferType = %d"

    invoke-virtual {p1, v0, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lex90;->a:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    if-eqz p2, :cond_4

    iget p2, p0, Lex90;->e:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lex90;->h:Lcom/google/android/gms/cast/SessionState;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "skip restoring session state due to null SessionState"

    invoke-virtual {p1, v0, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lex90;->a()Lhjx;

    move-result-object p2

    if-nez p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "skip restoring session state due to null RemoteMediaClient"

    invoke-virtual {p1, v0, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "resume SessionState to current session"

    invoke-virtual {p1, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lex90;->h:Lcom/google/android/gms/cast/SessionState;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/cast/SessionState;->a:Lcom/google/android/gms/cast/MediaLoadRequestData;

    if-eqz p1, :cond_4

    sget-object v1, Lhjx;->l:Ly6l;

    const-string v2, "resume SessionState"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lhjx;->t()Luu10;

    goto :goto_0

    :cond_3
    new-instance v0, Lmu90;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lmu90;-><init>(Lhjx;Ljava/lang/Object;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lex90;->c()V

    return-void
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2f59c3e9

    xor-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x46

    sget-object p0, Lwn60;->c:Lwn60;

    return-object p0
.end method

.method public a()Lwn20;
    .locals 0

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lwn20;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lkp50;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luaa0;

    check-cast p2, Lj330;

    new-instance v0, Ly7a0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Ly7a0;-><init>(ILj330;)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ldu90;

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 p0, 0x7

    invoke-virtual {p1, p2, p0}, Lro90;->R0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Ltba0;

    check-cast p2, Lj330;

    new-instance v0, Lk2a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lk2a0;-><init>(ILj330;)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzda0;

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v2, p1, Lzda0;->f:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    nop

    const v2, 0x93554ff

    xor-int/lit8 v2, v2, 0x62

    sget v2, Lhy90;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p2, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lzda0;->a:Landroid/os/IBinder;

    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(Lxgz;)V
    .locals 0

    check-cast p1, Lzk5;

    return-void
.end method

.method public bridge synthetic c(Lxgz;Z)V
    .locals 0

    check-cast p1, Lzk5;

    return-void
.end method

.method public d(Ljava/lang/Object;)Ljp50;
    .locals 2

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lti2;

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    instance-of v0, p1, Lrth;

    if-eqz v0, :cond_3

    check-cast p1, Lrth;

    iget-object p1, p1, Lrth;->b:Lbuh;

    iget p1, p1, Lbuh;->d:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-interface {p0}, Lias;->V0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    goto :goto_0

    :cond_0
    sget-object p0, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    goto :goto_0

    :cond_1
    sget-object p0, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    goto :goto_0

    :cond_2
    sget-object p0, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    :goto_0
    sget-object p1, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lqk9;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lias;->V0()Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast p1, Lqk9;

    iget-object p0, p1, Lqk9;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x41

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lqk9;->b(I)Lh3r;

    move-result-object p0

    iget-object p0, p0, Lh3r;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfp;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfp;->c:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqx;

    if-eqz p0, :cond_4

    iget-wide p0, p0, Lqqx;->c:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_4

    sget-object p0, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    goto :goto_1

    :cond_4
    sget-object p0, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    goto :goto_1

    :cond_5
    sget-object p0, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    :goto_1
    sget-object p1, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    goto :goto_2

    :cond_6
    sget-object p1, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    const/4 p0, 0x0

    :goto_2
    new-instance v0, Ljp50;

    invoke-direct {v0, p0, p1}, Ljp50;-><init>(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V

    return-object v0
.end method

.method public bridge synthetic e(Lxgz;I)V
    .locals 0

    check-cast p1, Lzk5;

    return-void
.end method

.method public f(Landroid/graphics/Bitmap;)V
    .locals 8

    sget-object v0, Lbfa0;->v:Ly6l;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v4, v2

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v4, v5

    const/16 v5, 0x3984

    or-int/lit16 v5, v5, 0x7432

    shr-int/lit8 v5, v5, 0x27

    const v5, 0x1a7492b9

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    sub-int v5, v4, v3

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v3, v3

    add-float/2addr v3, v5

    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lbfa0;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lbfa0;->c(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public g(Landroid/content/Context;Lmy70;)V
    .locals 3

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Loy70;

    monitor-enter p0

    if-eqz p1, :cond_4

    :try_start_0
    iget-object p2, p2, Lmy70;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.whatsapp.otp.OTP_REQUESTED"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt p2, v1, :cond_0

    const/high16 p2, 0x4000000

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-static {p1, v2, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v2, "_ci_"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class p2, Loy70;

    invoke-virtual {p2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "0.1.0_not_from_manifest"

    :goto_2
    const-string v2, "SDK_VERSION"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Context cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const-string p0, "WEB_MESSAGE_LISTENER"

    const/4 v0, 0x3

    not-int v0, v0

    add-int/lit16 v0, v0, 0x4905

    const/16 v0, 0x9b5

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public m(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lcl40;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const v0, 0x7a65cc8e

    rsub-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x76

    const v0, 0x44b9527c

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(IZ)V

    :cond_0
    return v0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxt60;->w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll940;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll940;->c:Lb940;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb940;->c:Ljava/lang/Float;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :cond_1
    iput-object v0, p0, Lkp50;->b:Ljava/lang/Object;

    new-instance v0, Lwn60;

    iget-object p1, p1, Lxt60;->l:Ll940;

    iget-object p1, p1, Ll940;->c:Lb940;

    if-nez p1, :cond_2

    const p1, 0x11d3343d

    nop

    or-int/lit8 p1, p1, 0x2

    const p1, 0x5c723ff4

    sget-object p1, Lb940;->e:Lb940;

    :cond_2
    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-direct {v0, p1, p0}, Lwn60;-><init>(Lb940;Ljava/lang/Float;)V

    return-object v0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1331

    sget-object p0, Lwn60;->c:Lwn60;

    return-object p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lxw90;

    iget-object p0, p0, Lxw90;->g:Ljava/lang/Object;

    check-cast p0, Lzk5;

    const/16 v0, 0x4336

    const-string v0, "joinApplication"

    invoke-static {p0, v0, p1}, Lzk5;->g(Lzk5;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 9

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x6ec2

    not-int v0, v0

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v0, p2}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Li160;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_0

    new-instance v4, Li160;

    aget-object v5, v0, v3

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Li160;-><init>(I)V

    const-class v6, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v6, v5}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v5, v4, Li160;->c:Ljava/lang/Object;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lxr70;->b:Lj61;

    invoke-virtual {v0}, Lk61;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    invoke-static {v0, p2}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 p2, 0x0

    move-object v5, p2

    goto :goto_2

    :cond_1
    new-instance v0, Lofa0;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lofa0;-><init>([B[Li160;)V

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    new-instance v0, Lofa0;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lofa0;-><init>(Ljava/lang/String;[Li160;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lofa0;

    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lofa0;-><init>(Ljava/lang/String;[Li160;)V

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_4

    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p2, p5}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p5, Libj;

    invoke-direct {p5, v2, p2}, Libj;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljbj;

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lzo70;

    move-object v4, p1

    move-object v6, p3

    move v7, p4

    invoke-interface/range {v3 .. v8}, Lzo70;->E(Landroid/webkit/WebView;Lofa0;Landroid/net/Uri;ZLjbj;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic p(Lxgz;I)V
    .locals 0

    check-cast p1, Lzk5;

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1b44

    sget-object p0, Lwn60;->c:Lwn60;

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x57d1

    add-int/lit8 p0, p0, 0x12

    sget-object p0, Lwn60;->c:Lwn60;

    return-object p0
.end method

.method public bridge synthetic s(Lxgz;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lzk5;

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x57fbaa4c

    mul-int/lit8 p0, p0, 0x52

    sget-object p0, Lwn60;->c:Lwn60;

    return-object p0
.end method

.method public y(Lxgz;I)V
    .locals 5

    check-cast p1, Lzk5;

    sget-object p1, Lex90;->i:Ly6l;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onSessionEnded with error = %d"

    invoke-virtual {p1, v0, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Lex90;

    iget p2, p0, Lex90;->e:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "No need to notify transferred if the transfer type is unknown"

    invoke-virtual {p1, v0, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lex90;->h:Lcom/google/android/gms/cast/SessionState;

    if-nez v1, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "No need to notify with null sessionState"

    invoke-virtual {p1, v0, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lex90;->h:Lcom/google/android/gms/cast/SessionState;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "notify transferred with type = %d, sessionState = %s"

    invoke-virtual {p1, v1, p2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lex90;->b:Ljava/util/Set;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw7a0;

    iget v1, p0, Lex90;->e:I

    iget v2, p2, Lw7a0;->a:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v2, Lt8a0;->j:Ly6l;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onTransferred with type = %d"

    invoke-virtual {v2, v4, v3}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lw7a0;->b:Ljava/lang/Object;

    check-cast p2, Lt8a0;

    invoke-virtual {p2}, Lt8a0;->c()V

    iget-object v2, p2, Lt8a0;->c:Ln9a0;

    iget-object v3, p2, Lt8a0;->g:Lc9a0;

    invoke-virtual {v2, v3}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object v2

    invoke-virtual {v2}, Lcaa0;->c()Lx9a0;

    move-result-object v3

    invoke-static {v3}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object v3

    invoke-virtual {v3}, Lxea0;->b()V

    iget-object v4, v3, Lxea0;->b:Lyea0;

    check-cast v4, Lx9a0;

    invoke-static {v4, v1}, Lx9a0;->y(Lx9a0;I)V

    invoke-virtual {v3}, Lxea0;->a()Lyea0;

    move-result-object v1

    check-cast v1, Lx9a0;

    invoke-virtual {v2, v1}, Lcaa0;->d(Lx9a0;)V

    invoke-virtual {v2}, Lxea0;->a()Lyea0;

    move-result-object v1

    check-cast v1, Ldaa0;

    iget-object v2, p2, Lt8a0;->a:Ll4a0;

    const/4 v3, 0x3

    const/16 v3, 0xe7

    invoke-virtual {v2, v1, v3}, Ll4a0;->a(Ldaa0;I)V

    iput-boolean v0, p2, Lt8a0;->i:Z

    const/4 v1, 0x0

    iput-object v1, p2, Lt8a0;->g:Lc9a0;

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p0, Lex90;->e:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lex90;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic z(Lxgz;I)V
    .locals 0

    check-cast p1, Lzk5;

    return-void
.end method
