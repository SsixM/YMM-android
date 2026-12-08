.class public final Lcom/yandex/21/passport/internal/ui/authbytrack/e;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/internal/usecase/authorize/l;

.field public final r:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final s:Lcom/yandex/21/passport/internal/ui/authbytrack/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/l;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->q:Lcom/yandex/21/passport/internal/usecase/authorize/l;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/authbytrack/d;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    const v0, 0x7f140c8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/f;->a:Lti1;

    const/16 v2, 0x7dcc

    mul-int/lit16 v2, v2, 0x6914

    add-int/lit8 v2, v2, 0x7

    const-string v2, "unknown error"

    invoke-virtual {v1, v2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f140c8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "account.invalid_type"

    invoke-virtual {v1, v2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->s:Lcom/yandex/21/passport/internal/ui/authbytrack/d;

    return-void
.end method
