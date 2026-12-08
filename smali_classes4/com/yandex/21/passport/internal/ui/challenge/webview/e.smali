.class public final Lcom/yandex/21/passport/internal/ui/challenge/webview/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/webview/i;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/webview/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x36181bad

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/e;->a:Lcom/yandex/21/passport/internal/ui/challenge/webview/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/e;

    if-nez p0, :cond_1

    const/16 p0, 0x55ba

    add-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0x18f3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5863

    and-int/lit8 p0, p0, 0x2b

    const/16 p0, 0x24b2

    const p0, 0x409bdbf5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x546e

    ushr-int/lit8 p0, p0, 0x8

    const-string p0, "PageReady"

    return-object p0
.end method
