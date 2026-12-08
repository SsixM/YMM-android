.class public abstract Laij;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final a:Lsjj;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laij;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public abstract a(Luej;)Luej;
.end method

.method public b(Luej;)Luej;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->g(Lcw9;)Lpej;

    move-result-object p1

    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object v0

    invoke-interface {p1}, Lpej;->d()Lodj;

    move-result-object p1

    iget-object v1, p0, Laij;->a:Lsjj;

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0}, Laij;->a(Luej;)Luej;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Laij;->a:Lsjj;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lef2;->h(Lh8e;)Lhfj;

    move-result-object p1

    invoke-interface {p1}, Lhfj;->d()Lodj;

    move-result-object v0

    iget-object v1, p0, Laij;->a:Lsjj;

    check-cast v1, Lsjj;

    invoke-static {v0, p2, v1}, Lgns;->J(Lodj;Ljava/lang/Object;Lsjj;)Luej;

    move-result-object p2

    invoke-virtual {p0, p2}, Laij;->b(Luej;)Luej;

    move-result-object p0

    invoke-interface {p1, p0}, Lhfj;->D(Luej;)V

    return-void
.end method
