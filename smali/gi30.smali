.class public abstract Lgi30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf6a;

.field public static final b:Lbiy;

.field public static final c:Lbiy;

.field public static final d:Lbiy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf6a;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgi30;->a:Lf6a;

    new-instance v0, Lbiy;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lbiy;-><init>(I)V

    sput-object v0, Lgi30;->b:Lbiy;

    new-instance v0, Lbiy;

    const/high16 v1, 0x9e30000

    nop

    xor-int/lit8 v1, v1, 0x61

    and-int/lit8 v1, v1, 0xb

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lbiy;-><init>(I)V

    sput-object v0, Lgi30;->c:Lbiy;

    new-instance v0, Lbiy;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lbiy;-><init>(I)V

    sput-object v0, Lgi30;->d:Lbiy;

    return-void
.end method

.method public static final a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lgi30;->a:Lf6a;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lti30;

    if-eqz v0, :cond_3

    check-cast p1, Lti30;

    iget-object v0, p1, Lti30;->c:[Lfi30;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lti30;->b:[Ljava/lang/Object;

    aget-object v1, v4, v1

    invoke-interface {v3, p0, v1}, Lfi30;->restoreThreadContext(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    nop

    const v1, 0x1919b8

    and-int/lit16 v1, v1, 0x2a9b

    not-int v1, v1

    sget-object v1, Lgi30;->c:Lbiy;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfi30;

    invoke-interface {v0, p0, p1}, Lfi30;->restoreThreadContext(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    const v0, 0x3ed86774

    move v0, v0

    xor-int/lit16 v0, v0, 0x5e74

    const v0, 0x4e6989a8    # 9.795282E8f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lgi30;->b:Lbiy;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lgi30;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lgi30;->a:Lf6a;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/high16 v0, 0x7e750000

    or-int/lit8 v0, v0, 0x27

    shl-int/lit8 v0, v0, 0x13

    new-instance v0, Lti30;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lti30;-><init>(ILkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lgi30;->d:Lbiy;

    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lfi30;

    invoke-interface {p1, p0}, Lfi30;->updateThreadContext(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
