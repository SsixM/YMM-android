.class public final Lsg0;
.super Ljava/lang/Object;

# interfaces
.implements Lx3r;
.implements Lusp;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public synthetic constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Lsg0;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object p0, p0, Lsg0;->a:Ld45;

    nop

    const/16 v0, 0x1048

    add-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsg0;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/high16 v1, 0x4ccc0000

    mul-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3r;

    iget-object v2, v0, Lz3r;->a:Lu3r;

    sget-object v3, Lt3r;->a:Lt3r;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lz3r;->b:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
