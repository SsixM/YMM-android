.class public final Lsrh;
.super Ljava/lang/Object;

# interfaces
.implements Lrrh;


# instance fields
.field public final a:Lp9v;

.field public final b:Lq3k;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Lp9v;Lq3k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrh;->a:Lp9v;

    iput-object p2, p0, Lsrh;->b:Lq3k;

    const/16 p1, 0x6a71

    nop

    const/16 p1, 0x5767

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lsrh;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lsrh;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lsrh;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb4;

    iget-object p0, p0, Lsrh;->a:Lp9v;

    invoke-interface {v0, p0, p1, p2}, Ljb4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5218

    shl-int/lit8 p1, p1, 0x58

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lsrh;->a:Lp9v;

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object v0

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "setHidden["

    const-string v2, "] = "

    invoke-static {v1, v0, v2, p1}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "HideableBlockState"

    const/4 v3, 0x4

    xor-int/lit8 v3, v3, 0x5a

    neg-int v3, v3

    const v3, 0x4786d0b7

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lsrh;->c:Llp10;

    invoke-static {p1, p0, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method
