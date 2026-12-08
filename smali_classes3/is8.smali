.class public final synthetic Lis8;
.super Ljava/lang/Object;

# interfaces
.implements Lp6k;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lq6k;J)Lcbm;
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x71

    const/4 v0, 0x2

    new-instance v0, Lmf8;

    invoke-direct {v0, p2, p3}, Lmf8;-><init>(J)V

    iget-object p0, p0, Lis8;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lp6k;

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 0

    iget-object p0, p0, Lis8;->a:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
