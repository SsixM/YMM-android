.class public final Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;
.super Lcom/yandex/21/passport/internal/ui/domik/samlsso/c;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

.field public static final c:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

.field public static final d:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    const/16 v1, 0x938

    add-int/lit8 v1, v1, 0x7a

    const-string v1, "browser auth failed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->b:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    const-string v1, "passport side auth failed"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->c:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    const-string v1, "track id missing"

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->d:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->a:Ljava/lang/String;

    return-void
.end method
