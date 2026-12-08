.class public final Lcom/yandex/21/passport/internal/ui/challenge/webview/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/webview/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x52

    move v0, v0

    and-int/lit16 v0, v0, 0x142a

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/l;->a:Lcom/yandex/21/passport/internal/ui/challenge/webview/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/l;

    if-nez p0, :cond_1

    const p0, 0x79a8afce

    move p0, p0

    move p0, p0

    ushr-int/lit8 p0, p0, 0x2

    const p0, 0x6356f5ed

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1d9e

    shl-int/lit8 p0, p0, 0x4a

    add-int/lit8 p0, p0, 0x48

    const p0, -0x10e72dba

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x25b30915

    ushr-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x8

    const-string p0, "Refresh"

    return-object p0
.end method
