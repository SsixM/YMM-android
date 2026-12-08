.class public final Lfoq;
.super Ljava/lang/Object;

# interfaces
.implements Lhb8;


# instance fields
.field public final a:Lvcy;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lvcy;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoq;->a:Lvcy;

    iput-object p2, p0, Lfoq;->b:Ljava/lang/String;

    iput-object p3, p0, Lfoq;->c:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcwo;

    const p2, 0x5b0f144b

    xor-int/lit8 p2, p2, 0xa

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfoq;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lfoq;->d:Lan20;

    invoke-virtual {p0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lucy;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final v0(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const v0, 0x4a72b57e    # 3976543.5f

    add-int/lit8 v0, v0, 0x61

    ushr-int/lit8 v0, v0, 0x3

    const/4 v0, 0x0

    sget-object v0, Leoq;->b:Ldqh;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Leoq;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Leoq;->a:Ldoq;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ldoq;

    iget-object v1, p0, Lfoq;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucy;

    iget-object p0, p0, Lfoq;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p0, v1}, Ldoq;-><init>(Lkotlin/jvm/functions/Function2;Lucy;)V

    new-instance p0, Leoq;

    invoke-direct {p0, p1}, Leoq;-><init>(Ldoq;)V

    new-instance v1, Ltx2;

    const/16 v2, 0x1a

    invoke-direct {v1, p2, p1, v0, v2}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
