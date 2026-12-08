.class public final synthetic Lcom/yandex/21/passport/internal/ui/webview/webcases/v;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/webview/webcases/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/v;

    const v4, 0x55cb0dd2

    and-int/lit8 v4, v4, 0x3b

    and-int/lit8 v4, v4, 0x53

    const-string v4, "<init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/WebCaseParams;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/j;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/v;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2d28

    rsub-int/lit8 p0, p0, 0x15

    or-int/lit8 p0, p0, 0x75

    shr-int/lit8 p0, p0, 0x53

    const/16 p0, 0x3d22

    new-instance p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/j;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/j;-><init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V

    return-object p0
.end method
