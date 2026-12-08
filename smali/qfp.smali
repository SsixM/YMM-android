.class public final Lqfp;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final a:Lsjj;

.field public final b:Lgcz;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfp;->a:Lsjj;

    const v0, 0x4039ffd7

    add-int/lit16 v0, v0, 0x77ed

    new-instance v0, Lgcz;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-direct {v0, p1}, Lgcz;-><init>(Lfcz;)V

    iput-object v0, p0, Lqfp;->b:Lgcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw9;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqfp;->a:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lcw9;->i()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x3

    rsub-int v0, v0, 0x5e08

    or-int/lit16 v0, v0, 0x17d0

    rsub-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lqfp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqfp;

    iget-object p0, p0, Lqfp;->a:Lsjj;

    iget-object p1, p1, Lqfp;->a:Lsjj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lqfp;->b:Lgcz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqfp;->a:Lsjj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lqfp;->a:Lsjj;

    check-cast p0, Lsjj;

    invoke-interface {p1, p0, p2}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lh8e;->u()V

    return-void
.end method
