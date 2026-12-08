.class public final Lcom/yandex/music/shared/modernfit/MethodHandler;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001J$\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0010\u0010\u0003\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0002H\u0083@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/music/shared/modernfit/MethodHandler;",
        "",
        "",
        "args",
        "suspendInvoke",
        "([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shared-modernfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Lqjl;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ltkj;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lqjl;Ljava/lang/String;Ljqj;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->c:Lqjl;

    iput-object p4, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->d:Ljava/lang/String;

    const-class p1, [Ljava/lang/Object;

    const-class p3, Lkotlin/coroutines/Continuation;

    filled-new-array {p1, p3}, [Ljava/lang/Class;

    move-result-object p1

    const-class p3, Lcom/yandex/music/shared/modernfit/MethodHandler;

    const v0, 0x326325b5

    const v0, 0x45e21504

    const-string v0, "suspendInvoke"

    invoke-virtual {p3, v0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object p1, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->e:Ljava/lang/reflect/Method;

    new-instance p1, Ltkj;

    invoke-direct {p1, p2, p4, p5, p6}, Ltkj;-><init>(Ljava/lang/reflect/Method;Ljava/lang/String;Ljqj;Ljava/util/List;)V

    iput-object p1, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->f:Ltkj;

    iget-object p1, p1, Ltkj;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/music/shared/modernfit/MethodHandler;Lo3n;)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x1a380000

    ushr-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/modernfit/MethodHandler;->suspendInvoke([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final suspendInvoke([Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lo3n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo3n;

    iget v1, v0, Lo3n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo3n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo3n;

    invoke-direct {v0, p0, p2}, Lo3n;-><init>(Lcom/yandex/music/shared/modernfit/MethodHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lo3n;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo3n;->o:I

    iget-object v3, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->b:Ljava/lang/reflect/Method;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lo3n;->l:Ljava/lang/reflect/Type;

    iget-object v2, v0, Lo3n;->k:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lo3n;->l:Ljava/lang/reflect/Type;

    iget-object v2, v0, Lo3n;->k:Ljava/lang/String;

    iget-object v5, v0, Lo3n;->j:[Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->f:Ltkj;

    invoke-virtual {p2, p1}, Ltkj;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltj1;->O([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    const/4 v8, 0x0

    aget-object v2, v2, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/reflect/WildcardType;

    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v2

    aget-object v2, v2, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lo3n;->j:[Ljava/lang/Object;

    iput-object p2, v0, Lo3n;->k:Ljava/lang/String;

    iput-object v2, v0, Lo3n;->l:Ljava/lang/reflect/Type;

    iput v5, v0, Lo3n;->o:I

    invoke-virtual {p0, p2, v2, p1, v0}, Lcom/yandex/music/shared/modernfit/MethodHandler;->c(Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v5

    move-object v5, p2

    move-object p2, v9

    :goto_1
    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    iput-object p1, v0, Lo3n;->j:[Ljava/lang/Object;

    iput-object v5, v0, Lo3n;->k:Ljava/lang/String;

    iput-object v2, v0, Lo3n;->l:Ljava/lang/reflect/Type;

    iput v6, v0, Lo3n;->o:I

    new-instance p2, Lhph;

    invoke-direct {p2, v6}, Lhph;-><init>(I)V

    invoke-virtual {p2, p1}, Lhph;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lhph;->a(Ljava/lang/Object;)V

    iget-object p1, p2, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->a:Ljava/lang/Object;

    invoke-static {p2, v3, p1}, Lj99;->x(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v2

    move-object v2, v5

    :goto_2
    iput-object v7, v0, Lo3n;->j:[Ljava/lang/Object;

    iput-object v7, v0, Lo3n;->k:Ljava/lang/String;

    iput-object v7, v0, Lo3n;->l:Ljava/lang/reflect/Type;

    iput v4, v0, Lo3n;->o:I

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/yandex/music/shared/modernfit/MethodHandler;->b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lm3n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm3n;

    iget v1, v0, Lm3n;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm3n;->m:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lm3n;

    invoke-direct {v0, p0, p4}, Lm3n;-><init>(Lcom/yandex/music/shared/modernfit/MethodHandler;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lm3n;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lm3n;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lm3n;->j:Ljava/lang/Object;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x6d05ce60

    neg-int p0, p0

    neg-int p0, p0

    add-int/lit16 p0, p0, 0x27ba

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->f:Ltkj;

    iget-boolean p4, p4, Ltkj;->d:Z

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object p3, v7, Lm3n;->j:Ljava/lang/Object;

    iput v2, v7, Lm3n;->m:I

    iget-object v1, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->c:Lqjl;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, Lqjl;->S(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    move-object v4, p3

    :cond_4
    return-object v4
.end method

.method public final c(Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Ln3n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ln3n;

    iget v1, v0, Ln3n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3n;

    invoke-direct {v0, p0, p4}, Ln3n;-><init>(Lcom/yandex/music/shared/modernfit/MethodHandler;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ln3n;->j:Ljava/lang/Object;

    nop

    const v1, 0x2f96a0e7

    xor-int/lit16 v1, v1, 0x314

    and-int/lit8 v1, v1, 0x11

    shr-int/lit8 v1, v1, 0x52

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln3n;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->f:Ltkj;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p4, v6, Ltkj;->e:Z

    if-nez p4, :cond_a

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, v6, Ltkj;->h:I

    const/4 v2, -0x1

    if-eq p4, v2, :cond_3

    aget-object p3, p3, p4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v4

    goto :goto_1

    :cond_3
    move p3, v3

    :goto_1
    iget-boolean p4, v6, Ltkj;->d:Z

    if-eqz p4, :cond_9

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Ln3n;->l:I

    iget-object p3, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->c:Lqjl;

    invoke-virtual {p3, p1, p2, v0}, Lqjl;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lbn8;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Lkotlin/Pair;

    if-eqz p4, :cond_7

    iget-object p0, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p3, v6, Ltkj;->f:Lzo40;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lzo40;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object p4

    invoke-interface {p3}, Lzo40;->time()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    cmp-long p1, v0, p3

    if-lez p1, :cond_6

    move v3, v4

    :cond_6
    if-nez v3, :cond_9

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/yandex/music/shared/modernfit/MethodHandler;->d:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, v6, Ltkj;->c:Ljava/lang/String;

    :cond_9
    :goto_3
    return-object v5

    :cond_a
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v6, Ltkj;->g:I

    aget-object p0, p3, p0

    invoke-static {p0}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
