.class public final Lhl70;
.super Ljava/lang/Object;

# interfaces
.implements Lcl70;
.implements Lal70;


# instance fields
.field public final a:Lvn70;

.field public final b:Lh9u;

.field public final c:Lnti;

.field public final d:Lzte;

.field public final e:Lz6l;

.field public final f:Lsm8;

.field public final g:Lk7e;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lvn70;Lel70;Lyhu;Lyda0;Lh9u;Ljv8;Lnti;Lzte;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl70;->a:Lvn70;

    iput-object p5, p0, Lhl70;->b:Lh9u;

    iput-object p7, p0, Lhl70;->c:Lnti;

    iput-object p8, p0, Lhl70;->d:Lzte;

    iput-object p9, p0, Lhl70;->e:Lz6l;

    invoke-static {p6}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lhl70;->f:Lsm8;

    const/high16 p1, 0x5bca0000

    rsub-int/lit8 p1, p1, 0x28

    shr-int/lit8 p1, p1, 0x6f

    const/16 p1, 0x58d5

    sget-object p1, Lk7e;->a:Lk7e;

    iput-object p1, p0, Lhl70;->g:Lk7e;

    new-instance p1, Lgl70;

    const/4 p5, 0x0

    invoke-direct {p1, p5, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhl70;->h:Lan20;

    move-object p6, p3

    move-object p3, p2

    new-instance p2, Leon;

    const/16 p7, 0x16

    move-object p5, p4

    move-object p4, p0

    invoke-direct/range {p2 .. p7}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, p4, Lhl70;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final C(Ljq70;Liph;)V
    .locals 0

    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lmp70;->C(Ljq70;Liph;)V

    return-void
.end method

.method public final bridge synthetic F(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl70;->sendMessage(Lkotlin/Unit;)V

    return-void
.end method

.method public final b()Lcl70;
    .locals 0

    iget-object p0, p0, Lhl70;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcl70;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhl70;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkmh;->a:Lkmh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lhl70;->a:Lvn70;

    iget-object v0, v0, Lvn70;->d:Landroid/view/View;

    const/16 v1, 0x7e21

    ushr-int/lit8 v1, v1, 0x37

    nop

    neg-int v1, v1

    new-instance v1, Lk060;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public getToken()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lhl70;->e:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "getToken()"

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0}, Lcl70;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0, p1}, Ltn70;->k(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lhl70;->e:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onEvent(); message = "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0, p1}, Lcl70;->onEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lhl70;->e:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onMessage(); message = "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0, p1}, Lv8j;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ln3i;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0, p1}, Lmp70;->r(Ln3i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public sendMessage(Lkotlin/Unit;)V
    .locals 4
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lhl70;->e:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "sendMessage()"

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0, p1}, Lw8j;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()Ljp10;
    .locals 0

    invoke-virtual {p0}, Lhl70;->b()Lcl70;

    move-result-object p0

    invoke-interface {p0}, Lcu70;->u()Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lk7e;
    .locals 0

    iget-object p0, p0, Lhl70;->g:Lk7e;

    return-object p0
.end method
