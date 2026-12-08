.class public final Lcom/yandex/21/passport/internal/network/client/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lti1;

.field public final b:Lti1;


# direct methods
.method public constructor <init>(Lti1;Lti1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/client/i;->a:Lti1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/client/i;->b:Lti1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/client/i;->a:Lti1;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/client/h;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "You must specify one of the possible passport environments"

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    const p0, 0x636e642b

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/client/i;->b:Lti1;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/client/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "You must specify one of the possible passport environments"

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x70

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
