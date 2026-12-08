.class public final Lru/yandex/music/url/schemes/webview/WebViewData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/url/schemes/webview/WebViewData;",
        "Landroid/os/Parcelable;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/url/schemes/webview/WebViewData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1385

    new-instance v0, Lg160;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lg160;-><init>(I)V

    sput-object v0, Lru/yandex/music/url/schemes/webview/WebViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->b:Z

    iput-boolean p3, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x5b0c920d

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x262bfe15

    and-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/url/schemes/webview/WebViewData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/url/schemes/webview/WebViewData;

    iget-object v1, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/url/schemes/webview/WebViewData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->b:Z

    iget-boolean v3, p1, Lru/yandex/music/url/schemes/webview/WebViewData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->c:Z

    iget-boolean p1, p1, Lru/yandex/music/url/schemes/webview/WebViewData;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x36dcd80e

    not-int v1, v1

    add-int/lit8 v1, v1, 0x39

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", needAuthorization="

    const v1, 0xe23b96c

    shl-int/lit8 v1, v1, 0x51

    ushr-int/lit8 v1, v1, 0x4a

    const-string v1, ", isFullscreen="

    const-string v2, "WebViewData(url="

    iget-object v3, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
