.class public final Lyi70;
.super Ljava/lang/Object;

# interfaces
.implements Lliw;


# instance fields
.field public final a:Lhi70;


# direct methods
.method public constructor <init>(Lhzx;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6db63716

    rsub-int/lit8 v0, v0, 0x4d

    new-instance v0, Lhi70;

    iget-object v1, p1, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lhzx;->c:Ljava/lang/Object;

    check-cast v2, Lsm8;

    iget-object v3, p1, Lhzx;->d:Ljava/lang/Object;

    check-cast v3, Lfb9;

    iget-object v4, p1, Lhzx;->e:Ljava/lang/Object;

    check-cast v4, Lriw;

    iget-object p1, p1, Lhzx;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxpp;

    invoke-direct/range {v0 .. v5}, Lhi70;-><init>(Landroid/content/Context;Lsm8;Lfb9;Lriw;Lxpp;)V

    iput-object v0, p0, Lyi70;->a:Lhi70;

    return-void
.end method


# virtual methods
.method public final a(Lhjf;)Ljava/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lyi70;->a:Lhi70;

    iget-object p0, p0, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Lti70;->dispose()V

    const/high16 p0, 0x2ac30000

    shl-int/lit8 p0, p0, 0x1b

    add-int/lit8 p0, p0, 0xc

    nop

    rsub-int/lit8 p0, p0, 0x15

    new-instance p0, Luxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lkgw;)Ljava/util/concurrent/CompletableFuture;
    .locals 2

    iget-object p0, p0, Lyi70;->a:Lhi70;

    invoke-virtual {p1, p0}, Lkgw;->f(Lfgw;)Lwxx;

    move-result-object p1

    instance-of v0, p1, Luxx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltxx;

    if-eqz v0, :cond_3

    check-cast p1, Ltxx;

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    check-cast p1, Legw;

    new-instance p1, Lmrn;

    const-string v0, "Fail to register WebChatFeature"

    invoke-direct {p1, v0}, Lmrn;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, p1}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Luxx;

    if-eqz v0, :cond_1

    check-cast p1, Luxx;

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/quark/utils/Disposable;

    iget-object p0, p0, Lhi70;->g:Lnzw;

    iget-object p0, p0, Lnzw;->b:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p0, 0x2518d10a

    xor-int/lit8 p0, p0, 0x16

    or-int/lit8 p0, p0, 0x58

    shl-int/lit8 p0, p0, 0x39

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Luxx;

    invoke-direct {p1, p0}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of p0, p1, Ltxx;

    if-eqz p0, :cond_2

    :goto_1
    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final c(Lkgw;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object p0, p0, Lyi70;->a:Lhi70;

    iget-object p0, p0, Lhi70;->g:Lnzw;

    iget-object p0, p0, Lnzw;->a:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x29d00000

    shl-int/lit8 v0, v0, 0x35

    ushr-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lsos;->L()Luxx;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3738

    const-string p0, "WebChatModule"

    return-object p0
.end method
