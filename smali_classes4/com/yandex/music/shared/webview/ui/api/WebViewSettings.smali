.class public final Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;",
        "Landroid/os/Parcelable;",
        "shared-webview-ui"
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
            "Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x55ee9837

    move v0, v0

    xor-int/lit16 v0, v0, 0x524

    new-instance v0, Lg160;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lg160;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 12

    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move v10, v1

    :goto_2
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move v11, v1

    :goto_3
    const/4 v4, 0x1

    const v5, 0x7ab30db8

    shr-int/lit8 v5, v5, 0x34

    shr-int/lit8 v5, v5, 0x71

    or-int/lit8 v5, v5, 0x58

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(ZZZZZLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->a:Z

    iput-boolean p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->b:Z

    iput-boolean p3, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->c:Z

    iput-boolean p4, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->d:Z

    iput-boolean p5, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->e:Z

    iput-object p6, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->g:Z

    iput-boolean p8, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->h:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x65df

    or-int/lit16 p0, p0, 0xd2d

    shr-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const v2, 0x4154c501

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iget-boolean v1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->a:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->b:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->c:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->d:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->e:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->g:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->h:Z

    iget-boolean p1, p1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x75

    add-int/lit8 v1, v1, 0x5

    const/4 v1, 0x7

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", allowContentAccess="

    const-string v1, ", allowFileAccess="

    const-string v2, "WebViewSettings(javaScriptEnabled="

    iget-boolean v3, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->a:Z

    iget-boolean v4, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", domStorageEnabled="

    const-string v2, ", databaseEnabled="

    iget-boolean v3, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->c:Z

    iget-boolean v4, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", userAgentString="

    const-string v2, ", builtInZoomControls="

    iget-object v3, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x7

    move v1, v1

    const-string v1, ", keepInitialUrlInWebView="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->g:Z

    iget-boolean p0, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->h:Z

    invoke-static {v0, v3, v1, p0, v2}, Lz810;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
