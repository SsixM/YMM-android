.class public final Lru/yandex/video/m3/ab/api/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljg;

.field public final c:Luki;

.field public final d:Lodj;

.field public final e:Ljava/lang/String;

.field public final f:Lh4i;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ljg;Luki;Lodj;Ljava/lang/String;Lh4i;)V
    .locals 2

    new-instance v0, Lphs;

    const/4 v1, 0x7

    not-int v1, v1

    not-int v1, v1

    nop

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lphs;-><init>(I)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/ab/api/a;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lru/yandex/video/m3/ab/api/a;->b:Ljg;

    iput-object p3, p0, Lru/yandex/video/m3/ab/api/a;->c:Luki;

    iput-object p4, p0, Lru/yandex/video/m3/ab/api/a;->d:Lodj;

    iput-object p5, p0, Lru/yandex/video/m3/ab/api/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lru/yandex/video/m3/ab/api/a;->f:Lh4i;

    iput-object v0, p0, Lru/yandex/video/m3/ab/api/a;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lru/yandex/video/m3/ab/api/a;->f:Lh4i;

    invoke-virtual {v0}, Lh4i;->f()Lf4i;

    move-result-object v0

    const-string v1, "uuid"

    invoke-virtual {v0, v1, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "service"

    const-string v1, "vdpltfrm"

    invoke-virtual {v0, p1, v1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "package"

    iget-object p0, p0, Lru/yandex/video/m3/ab/api/a;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "version"

    const-string p1, "3.38.5"

    invoke-virtual {v0, p0, p1}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p0, "vpuid"

    invoke-virtual {v0, p0, p2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "cfs_android_model"

    invoke-virtual {v0, p2, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "cfs_android_device"

    invoke-virtual {v0, p2, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "cfs_android_product"

    invoke-virtual {v0, p2, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "cfs_android_manufacturer"

    invoke-virtual {v0, p1, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x6e09

    and-int/lit8 p1, p1, 0x2f

    rsub-int/lit8 p1, p1, 0x5c

    mul-int/lit8 p1, p1, 0x5c

    const-string p1, "cfn_android_sdk_int"

    invoke-virtual {v0, p1, p0}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzui;Ljava/lang/String;)V
    .locals 1

    const/16 p0, 0x3b40

    rsub-int/lit8 p0, p0, 0x68

    xor-int/lit8 p0, p0, 0x62

    and-int/lit8 p0, p0, 0x5e

    sget-boolean p0, Lj99;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "abConfig="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " etag="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YP:ABExps"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
