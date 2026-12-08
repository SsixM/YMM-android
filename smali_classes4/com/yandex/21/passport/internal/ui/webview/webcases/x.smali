.class public final synthetic Lcom/yandex/21/passport/internal/ui/webview/webcases/x;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/webview/webcases/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/x;

    const-string v4, "<init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/WebCaseParams;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0xd

    const-class v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/x;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x73ed

    and-int/lit8 p0, p0, 0x11

    new-instance p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;-><init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V

    return-object p0
.end method
