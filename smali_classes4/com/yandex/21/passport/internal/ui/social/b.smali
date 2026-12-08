.class public final Lcom/yandex/21/passport/internal/ui/social/b;
.super Lcom/yandex/21/passport/internal/ui/social/h;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/ui/social/b;

.field public static final c:Lcom/yandex/21/passport/internal/ui/social/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x6e01

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/b;

    const-string v1, "browser_mail"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/social/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/b;->b:Lcom/yandex/21/passport/internal/ui/social/b;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/b;

    const-string v1, "webview_mail"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/social/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/b;->c:Lcom/yandex/21/passport/internal/ui/social/b;

    return-void
.end method
