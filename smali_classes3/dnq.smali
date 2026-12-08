.class public final Ldnq;
.super Lfn;


# instance fields
.field public final a:Ll4a;


# direct methods
.method public constructor <init>(Ll4a;Lrmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnq;->a:Ll4a;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldnq;->a:Ll4a;

    sget-object v0, Ll4a;->a:Ll4a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const p0, 0x43b945b3

    add-int/lit8 p0, p0, 0x61

    rsub-int/lit8 p0, p0, 0x1a

    sget-object p0, Lcom/yandex/21/passport/api/l;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/api/l;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance v0, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, v2, v3}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    iput-object p2, v1, Lcom/yandex/21/passport/internal/properties/c;->h:Lcom/yandex/21/passport/api/PassportUidImpl;

    :cond_2
    invoke-static {p1}, Lcom/yandex/21/passport/api/l;->a(Landroid/content/Context;)Lcom/yandex/21/passport/internal/impl/r0;

    move-result-object p0

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/r0;->e:Lcom/yandex/21/passport/internal/impl/g0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/impl/g0;->d(Landroid/content/Context;Lcom/yandex/21/passport/api/x0;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    if-eqz p2, :cond_1

    const/4 p0, 0x6

    neg-int p0, p0

    const/high16 p0, 0x68a80000

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->g(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/entities/e;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/e;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-wide p0, p0, Lcom/yandex/21/passport/api/PassportUidImpl;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
