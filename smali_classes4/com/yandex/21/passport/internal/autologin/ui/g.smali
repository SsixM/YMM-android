.class public final Lcom/yandex/21/passport/internal/autologin/ui/g;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/autologin/ui/j;

.field public final synthetic b:Lpe7;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/autologin/ui/j;Lpe7;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->a:Lcom/yandex/21/passport/internal/autologin/ui/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->b:Lpe7;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->d:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/autologin/ui/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/ui/f;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/f;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/autologin/ui/f;-><init>(Lcom/yandex/21/passport/internal/autologin/ui/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->k:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->a:Lcom/yandex/21/passport/internal/autologin/ui/j;

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->b:Lpe7;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->n:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->m:Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iget-object p1, v3, Lcom/yandex/21/passport/internal/autologin/ui/j;->a:Lcom/yandex/21/passport/internal/impl/f0;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->m:Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    const/4 p2, 0x0

    iput p2, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->n:I

    iput v6, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->k:I

    invoke-virtual {p1, v6, v0}, Lcom/yandex/21/passport/internal/impl/f0;->u(ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_1
    if-eqz v2, :cond_7

    iput-object v7, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->m:Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    iput p1, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->n:I

    iput v4, v0, Lcom/yandex/21/passport/internal/autologin/ui/f;->k:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/ui/g;->d:Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;

    invoke-virtual {v3, p1, v2, p0, v0}, Lcom/yandex/21/passport/internal/autologin/ui/j;->c(Landroid/content/Context;Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/properties/AutoLoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_6

    move-object p1, p0

    check-cast p1, Lcom/yandex/21/passport/internal/entities/b;

    new-instance p2, Lxxx;

    invoke-direct {p2, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p2}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/d;

    const-string p1, "Can\'t request credentials from credential manager"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x5ed4

    add-int/lit8 p1, p1, 0x2e

    rsub-int/lit8 p1, p1, 0x43

    mul-int/lit8 p1, p1, 0x1c

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
