.class public final Ln32;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Lan20;

.field public final b:Lrv8;

.field public final c:Llp10;

.field public final d:Lq6x;

.field public final e:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Ln32;

    const-string v2, "fetchJob"

    nop

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x3a

    const-string v3, "getFetchJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ln32;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lan20;)V
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x7e

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln32;->a:Lan20;

    iput-object v0, p0, Ln32;->b:Lrv8;

    sget-object p1, Lh32;->a:Lh32;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ln32;->c:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ln32;->d:Lq6x;

    new-instance p1, Lksx;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lksx;-><init>(I)V

    iput-object p1, p0, Ln32;->e:Lksx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkl0;)V
    .locals 11

    iget-object v0, p0, Ln32;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj32;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lj32;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lj32;->a:Ljava/util/List;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    sget-object v1, Li32;->a:Li32;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Ls40;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v5, Ln32;->b:Lrv8;

    invoke-static {p1, v3, v3, v4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    sget-object p1, Ln32;->f:[Lqjj;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v5, Ln32;->e:Lksx;

    invoke-virtual {p2, v5, p1, p0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lkl0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln32;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll32;

    const v1, 0x218ab64a

    move v1, v1

    sget-object v1, Lh32;->a:Lh32;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, v0, Lg32;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lk32;

    if-eqz v1, :cond_1

    check-cast v0, Lk32;

    iget-object v0, v0, Lk32;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Ln32;->a(Ljava/lang/String;Lkl0;)V

    return-void

    :cond_1
    sget-object p0, Li32;->a:Li32;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    instance-of p0, v0, Lj32;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2}, Ln32;->a(Ljava/lang/String;Lkl0;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lkl0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln32;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lk32;

    const v0, 0x7f926764

    xor-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lk32;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lj32;

    iget-object p1, p1, Lk32;->a:Ljava/util/List;

    invoke-direct {p2, p1}, Lj32;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lkl0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln32;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj32;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ln32;->a(Ljava/lang/String;Lkl0;)V

    :cond_0
    return-void
.end method
