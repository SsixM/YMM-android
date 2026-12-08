.class public final synthetic Lcom/yandex/21/passport/internal/ui/webview/webcases/q;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/webview/webcases/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x61a55a17

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x4a

    new-instance v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/q;

    const-string v4, "<init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/WebCaseParams;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/webview/webcases/q;->a:Lcom/yandex/21/passport/internal/ui/webview/webcases/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3bfe805d

    new-instance p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;-><init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V

    return-object p0
.end method
