.class public final Lcom/yandex/21/passport/internal/methods/performer/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/j;

.field public final b:Lcom/yandex/21/passport/internal/push/e0;

.field public final c:Lcom/yandex/21/passport/internal/push/f0;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/a1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/push/e0;Lcom/yandex/21/passport/internal/push/f0;Lcom/yandex/21/passport/internal/report/reporters/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->a:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->b:Lcom/yandex/21/passport/internal/push/e0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->c:Lcom/yandex/21/passport/internal/push/f0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->d:Lcom/yandex/21/passport/internal/report/reporters/a1;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/yandex/21/passport/internal/methods/m4;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->a:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->j0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->c:Lcom/yandex/21/passport/internal/push/f0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/f0;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->b:Lcom/yandex/21/passport/internal/push/e0;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/push/e0;->a(Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/push/PushPayload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->o()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/push/PushPayload;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->s(Lcom/yandex/21/passport/internal/push/PushPayload;)Z

    move-result v5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/o0;->d:Lcom/yandex/21/passport/internal/report/reporters/a1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/ib;->d:Lcom/yandex/21/passport/internal/report/ib;

    new-instance v7, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v2, 0x9

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/g;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v5}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v5, 0x67c7

    and-int/lit8 v5, v5, 0x60

    const/4 v5, 0x0

    aput-object v7, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const/4 v1, 0x3

    aput-object v3, v4, v1

    invoke-virtual {p0, v6, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/properties/h;->s(Lcom/yandex/21/passport/internal/push/PushPayload;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v0, p1

    :cond_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-object v0

    :cond_1
    sget-object p0, Lxxx;->b:Lrxx;

    return-object v0
.end method
