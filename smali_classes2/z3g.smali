.class public final Lz3g;
.super Lxqn;

# interfaces
.implements Lb4g;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lw4g;


# virtual methods
.method public final C(Lw4g;)V
    .locals 1

    iget-object v0, p0, Lz3g;->p:Lw4g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lz3g;->p:Lw4g;

    iget-object p0, p0, Lz3g;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
