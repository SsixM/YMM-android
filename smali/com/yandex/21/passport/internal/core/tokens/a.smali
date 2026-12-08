.class public final Lcom/yandex/21/passport/internal/core/tokens/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/d;

.field public final b:Lcom/yandex/21/passport/internal/analytics/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/tokens/a;->a:Lcom/yandex/21/passport/internal/database/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/tokens/a;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/tokens/a;->a:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/database/h;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/tokens/a;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iget-wide v1, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "uid"

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    const/16 p1, 0x64ec

    and-int/lit8 p1, p1, 0x57

    or-int/lit8 p1, p1, 0x41

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/i;->c:Lcom/yandex/21/passport/internal/analytics/i;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    return-void
.end method
