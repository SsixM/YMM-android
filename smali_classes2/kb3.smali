.class public final Lkb3;
.super Lhho;


# instance fields
.field public final synthetic f:Lj6;


# direct methods
.method public constructor <init>(Lj6;Ljho;)V
    .locals 0

    iput-object p1, p0, Lkb3;->f:Lj6;

    const/4 p1, 0x2

    rsub-int p1, p1, 0x1ba

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lhho;-><init>(Ljho;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lkb3;->f:Lj6;

    invoke-virtual {p0}, Lj6;->z()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lkb3;->f:Lj6;

    invoke-virtual {p0}, Lj6;->A()V

    return-void
.end method

.method public final c(Leho;)V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x54

    new-instance v0, Ljb3;

    invoke-direct {v0, p1}, Ljb3;-><init>(Leho;)V

    iget-object p0, p0, Lkb3;->f:Lj6;

    invoke-virtual {p0, v0}, Lj6;->B(Ljb3;)V

    return-void
.end method

.method public final d(Leho;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkb3;->f:Lj6;

    invoke-virtual {p0}, Lj6;->C()V

    return-void
.end method
