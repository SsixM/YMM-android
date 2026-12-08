.class public final Lcom/yandex/21/passport/internal/usecase/vpn/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/vpn/f;

.field public final b:Lcom/yandex/21/passport/internal/common/k;

.field public final c:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/common/k;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/l;->a:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/vpn/l;->b:Lcom/yandex/21/passport/internal/common/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/vpn/l;->c:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/vpn/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/k;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;->l:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iput v6, v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/l;->a:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "App in foreground"

    invoke-static {p0, v4, p1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "App in background"

    invoke-static {p1, v4, p2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/l;->c:Lcom/yandex/21/passport/internal/flags/j;

    const/high16 p2, 0x1abe0000

    add-int/lit8 p2, p2, 0x6a

    ushr-int/lit8 p2, p2, 0xb

    sget-object p2, Lcom/yandex/21/passport/internal/flags/p;->D0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/vpn/k;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/l;->b:Lcom/yandex/21/passport/internal/common/k;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/common/k;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
