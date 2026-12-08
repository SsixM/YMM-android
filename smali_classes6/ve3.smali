.class public final Lve3;
.super Ljava/lang/Object;

# interfaces
.implements Lji40;


# instance fields
.field public final synthetic a:Lwe3;


# direct methods
.method public constructor <init>(Lwe3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve3;->a:Lwe3;

    return-void
.end method


# virtual methods
.method public final A(Lln9;Lyn9;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lve3;->a:Lwe3;

    iget-object v0, p0, Lwe3;->a:Lte3;

    invoke-interface {v0}, Lte3;->d()Lji40;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lji40;->A(Lln9;Lyn9;Z)V

    :cond_0
    iget-object p0, p0, Lwe3;->b:Lji40;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lji40;->A(Lln9;Lyn9;Z)V

    :cond_1
    return-void
.end method

.method public final a(Lim3;Lyn9;ZI)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lve3;->a:Lwe3;

    iget-object v0, p0, Lwe3;->a:Lte3;

    invoke-interface {v0}, Lte3;->d()Lji40;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lji40;->a(Lim3;Lyn9;ZI)V

    :cond_0
    iget-object p0, p0, Lwe3;->b:Lji40;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3, p4}, Lji40;->a(Lim3;Lyn9;ZI)V

    :cond_1
    return-void
.end method

.method public final c(Lln9;Lyn9;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lve3;->a:Lwe3;

    iget-object v0, p0, Lwe3;->a:Lte3;

    invoke-interface {v0}, Lte3;->d()Lji40;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lji40;->c(Lln9;Lyn9;Z)V

    :cond_0
    iget-object p0, p0, Lwe3;->b:Lji40;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lji40;->c(Lln9;Lyn9;Z)V

    :cond_1
    return-void
.end method

.method public final x(Lln9;Lyn9;Z)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lve3;->a:Lwe3;

    iget-object v0, p0, Lwe3;->a:Lte3;

    invoke-interface {v0}, Lte3;->d()Lji40;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lji40;->x(Lln9;Lyn9;Z)V

    :cond_0
    iget-object p0, p0, Lwe3;->b:Lji40;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lji40;->x(Lln9;Lyn9;Z)V

    :cond_1
    return-void
.end method
