.class public abstract Luo3;
.super Lzs3;

# interfaces
.implements Lu8j;
.implements Lv8j;
.implements Lw8j;


# instance fields
.field public final c:Lst70;

.field public final d:Lcl40;

.field public final e:Lsm8;


# direct methods
.method public constructor <init>(Lst70;Lcl40;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo3;->c:Lst70;

    iput-object p2, p0, Luo3;->d:Lcl40;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-virtual {p3, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Luo3;->e:Lsm8;

    return-void
.end method


# virtual methods
.method public final C(Ljq70;Liph;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lzs3;->C(Ljq70;Liph;)V

    iget-object p1, p0, Luo3;->c:Lst70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Luo3;->e:Lsm8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lst70;->d:Lsm8;

    invoke-virtual {p0, p1}, Luo3;->H(Lst70;)V

    iget-object p1, p0, Luo3;->d:Lcl40;

    if-eqz p1, :cond_0

    new-instance v0, Lfr;

    const/4 v1, 0x0

    nop

    not-int v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    iput-object p2, p1, Lcl40;->c:Ljava/lang/Object;

    iput-object v0, p1, Lcl40;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luo3;->d:Lcl40;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcl40;->F(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Sending messages is not supported by this contract"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public abstract H(Lst70;)V
.end method

.method public l()V
    .locals 0

    iget-object p0, p0, Luo3;->e:Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luo3;->c:Lst70;

    invoke-virtual {p0, p1}, Lst70;->onMessage(Ljava/lang/String;)V

    return-void
.end method
