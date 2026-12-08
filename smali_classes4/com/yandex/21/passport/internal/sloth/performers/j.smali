.class public final Lcom/yandex/21/passport/internal/sloth/performers/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/j;->a:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/data/j0;Lbn8;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/yandex/21/passport/sloth/command/v;->b:Lcom/yandex/21/passport/sloth/command/v;

    instance-of v1, p3, Lcom/yandex/21/passport/internal/sloth/performers/i;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/performers/i;

    iget v2, v1, Lcom/yandex/21/passport/internal/sloth/performers/i;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/sloth/performers/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/sloth/performers/i;

    invoke-direct {v1, p0, p3}, Lcom/yandex/21/passport/internal/sloth/performers/i;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/j;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lcom/yandex/21/passport/internal/sloth/performers/i;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/sloth/performers/i;->l:I

    const/4 v4, 0x0

    const/16 v5, 0xebb

    neg-int v5, v5

    neg-int v5, v5

    const/high16 v5, 0x38e40000

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/j;->b:Landroid/content/Context;

    invoke-static {p3}, Landroidx/core/app/q0;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_9

    instance-of p1, p1, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->d:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    iput v5, v1, Lcom/yandex/21/passport/internal/sloth/performers/i;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/j;->a:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    invoke-interface {p0, p1, p2, v1}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->b(Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/c;

    instance-of p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/b;->b:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    const-string p2, "webauthn"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/sloth/command/u;

    invoke-static {p0}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    instance-of p1, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v0, "login"

    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "password"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/sloth/credentialmanager/c;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v0, "isFromDialog"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p2, p1}, [Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/sloth/command/u;

    invoke-static {p0}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    :goto_2
    new-instance p0, Lv3e;

    invoke-direct {p0, p1}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ltwg;

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "webauthn."

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ltwg;

    iget-object p0, p0, Ltwg;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string p2, "error"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    new-instance v0, Lcom/yandex/21/passport/sloth/command/u;

    invoke-static {p0}, Lu5m;->p([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    :cond_8
    new-instance p0, Lv3e;

    invoke-direct {p0, v0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    :goto_3
    new-instance p0, Lv3e;

    invoke-direct {p0, v0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/sloth/command/data/j0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/sloth/performers/j;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/data/j0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
