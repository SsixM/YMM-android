.class public final Lcom/yandex/21/passport/internal/methods/performer/e1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/push/l;

.field public final b:Lcom/yandex/21/passport/internal/report/reporters/x0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/report/reporters/x0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/e1;->a:Lcom/yandex/21/passport/internal/push/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/e1;->b:Lcom/yandex/21/passport/internal/report/reporters/x0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/yandex/21/passport/internal/methods/b5;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/methods/b5;->c:Lcom/yandex/21/passport/internal/methods/b;

    new-instance v1, Lok5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lok5;-><init>(Lcom/yandex/21/passport/internal/methods/performer/e1;Lcom/yandex/21/passport/internal/methods/b5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "push_id"

    :try_start_0
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    iget-object v4, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "event_name"

    :try_start_1
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v4, v2

    :goto_1
    iget-object v5, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "push_service"

    :try_start_2
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-object v5, v2

    :goto_2
    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v6, "is_silent"

    :try_start_3
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/e1;->b:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/qa;->d:Lcom/yandex/21/passport/internal/report/qa;

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v6, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v7, 0x9

    invoke-direct {v1, v3, v7}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v7, 0xc

    invoke-direct {v3, v5, v7}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    shr-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x34

    const/4 v5, 0x0

    new-instance v5, Lcom/yandex/21/passport/internal/report/g;

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v4, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/Boolean;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v8, 0x0

    aput-object v6, v2, v8

    aput-object v1, v2, v7

    const/4 v1, 0x2

    aput-object v3, v2, v1

    const/4 v1, 0x3

    aput-object v5, v2, v1

    const/4 v1, 0x4

    aput-object v4, v2, v1

    invoke-virtual {p0, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_1
    return-object p1
.end method
