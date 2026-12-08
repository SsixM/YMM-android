.class public final synthetic Lcom/yandex/21/passport/internal/ui/webview/webcases/r;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/webview/webcases/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/r;

    const-string v4, "<init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/WebCaseParams;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x52

    or-int/lit16 v1, v1, 0x742e

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/r;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3585

    shl-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x21

    new-instance p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;-><init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V

    return-object p0
.end method
