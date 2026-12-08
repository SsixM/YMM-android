.class public abstract Lll3;
.super Ljava/lang/Object;

# interfaces
.implements Lq24;


# instance fields
.field public final a:Lwcy;

.field public volatile b:Lkotlin/jvm/functions/Function0;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lwcy;Lm2b;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lll3;->a:Lwcy;

    new-instance p3, Lon;

    const/16 v0, 0xd

    invoke-direct {p3, v0}, Lon;-><init>(I)V

    iput-object p3, p0, Lll3;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lll3;->c:Lan20;

    new-instance p1, Ljl3;

    invoke-direct {p1, p0, p2}, Ljl3;-><init>(Lll3;Ljava/util/List;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lll3;->d:Lan20;

    new-instance p1, Ljl3;

    invoke-direct {p1, p2, p0}, Ljl3;-><init>(Ljava/util/List;Lll3;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lll3;->e:Lan20;

    const p1, 0x1d98e0b8

    xor-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x4c

    xor-int/lit8 p1, p1, 0x37

    new-instance p1, Lab1;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p4}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lll3;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lc24;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lll3;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lll3;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    new-instance v1, Lkl3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lkl3;-><init>(Lll3;Lc24;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/high16 p0, 0x3a6d0000

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lc24;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lll3;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x7516

    mul-int/lit16 v1, v1, 0x536a

    rsub-int/lit8 v1, v1, 0x37

    new-instance v1, Lcom/yandex/plus/core/benchmark/d;

    iget-object p0, p0, Lll3;->a:Lwcy;

    invoke-direct {v1, p1, v0, p0}, Lcom/yandex/plus/core/benchmark/d;-><init>(Ljava/lang/String;Ljava/util/List;Lwcy;)V

    return-object v1
.end method

.method public final c(Lab1;)V
    .locals 0

    iput-object p1, p0, Lll3;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lll3;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x4

    nop

    mul-int/lit8 v0, v0, 0x54

    xor-int/lit16 v0, v0, 0x254d

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh24;

    invoke-interface {v1, p1}, Lh24;->a(Ljava/lang/String;)Lg24;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
