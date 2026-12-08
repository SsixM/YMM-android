.class public abstract Ljv8;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkotlin/coroutines/d;


# static fields
.field public static final c:Liv8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liv8;

    sget-object v1, Lkotlin/coroutines/d;->u0:Lcn8;

    nop

    const/4 v2, 0x5

    rsub-int v2, v2, 0x6a3d

    new-instance v2, Lha8;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lha8;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/b;-><init>(Lkotlin/coroutines/f;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Ljv8;->c:Liv8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x4

    shr-int/lit8 v0, v0, 0x24

    sget-object v0, Lkotlin/coroutines/d;->u0:Lcn8;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public abstract N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
.end method

.method public P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p2, p1}, Lzu9;->B(Ljv8;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public a0(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    instance-of p0, p0, Lzx40;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public b0(I)Ljv8;
    .locals 1

    invoke-static {p1}, Lx57;->s(I)V

    const/16 v0, 0x7448

    or-int/lit16 v0, v0, 0x5cbe

    mul-int/lit16 v0, v0, 0x708f

    new-instance v0, Lmjk;

    invoke-direct {v0, p0, p1}, Lmjk;-><init>(Ljv8;I)V

    return-object v0
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lkotlin/coroutines/b;

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/coroutines/b;

    invoke-virtual {p0}, Lkotlin/coroutines/a;->getKey()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lkotlin/coroutines/b;->b:Lkotlin/coroutines/f;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlin/coroutines/b;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, Lkotlin/coroutines/d;->u0:Lcn8;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lkotlin/coroutines/b;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/coroutines/b;

    invoke-virtual {p0}, Lkotlin/coroutines/a;->getKey()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Lkotlin/coroutines/b;->b:Lkotlin/coroutines/f;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlin/coroutines/b;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz p1, :cond_3

    const/16 p0, 0x2e99

    add-int/lit8 p0, p0, 0x2f

    rsub-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x47

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object p0

    :cond_2
    sget-object v0, Lkotlin/coroutines/d;->u0:Lcn8;

    if-ne v0, p1, :cond_3

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const v0, 0x24f7cd0b

    add-int/lit16 v0, v0, 0x330

    mul-int/lit16 v0, v0, 0x622f

    xor-int/lit8 v0, v0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzu9;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
