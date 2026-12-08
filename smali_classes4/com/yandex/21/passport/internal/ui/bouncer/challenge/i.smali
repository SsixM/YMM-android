.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/ui/challenge/c0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;->c:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/k;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;->c:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->d:Ljava/lang/String;

    iget-boolean p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->e:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/r;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/r;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;->i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3203

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;->c:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/c0;->b:Lpe7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    const/16 p0, 0x1d6c

    xor-int/lit8 p0, p0, 0x2c

    nop

    shl-int/lit8 p0, p0, 0x7e

    const/high16 p0, 0x470c0000    # 35840.0f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/k;

    invoke-direct {p2, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;->c:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/c0;->a(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->b:Lpe7;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/h;->l:I

    invoke-virtual {p1, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/j;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;-><init>(Z)V

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/j;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
