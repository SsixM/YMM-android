.class public final Lcom/yandex/21/passport/internal/sso/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/l;

.field public final b:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sso/l;->a:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sso/l;->b:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/l;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/l;->o:Ljava/lang/Boolean;

    const/16 v1, 0xaf0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->a:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->h:Lcom/yandex/21/passport/internal/flags/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/l;->b:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method
