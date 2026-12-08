.class public final Lqof;
.super Ljava/lang/Object;

# interfaces
.implements Lqij;


# instance fields
.field public final a:Lqij;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lqij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqof;->a:Lqij;

    const/16 p1, 0x668b

    shr-int/lit8 p1, p1, 0x42

    shr-int/lit8 p1, p1, 0x47

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqof;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final D(J)Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0, p1, p2}, Lqij;->D(J)Lqij;

    return-object p0
.end method

.method public final E(I)Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0, p1}, Lqij;->E(I)Lqij;

    return-object p0
.end method

.method public final E0(Ltfj;)Lqij;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0, p1}, Lqij;->E0(Ltfj;)Lqij;

    return-object p0
.end method

.method public final I(D)Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0, p1, p2}, Lqij;->I(D)Lqij;

    return-object p0
.end method

.method public final I0(Ljava/lang/String;)Lqij;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0, p1}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-object p0
.end method

.method public final W(Z)Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0, p1}, Lqij;->W(Z)Lqij;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lqof;->a:Lqij;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final k()Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0}, Lqij;->k()Lqij;

    return-object p0
.end method

.method public final m()Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0}, Lqij;->m()Lqij;

    return-object p0
.end method

.method public final n()Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0}, Lqij;->n()Lqij;

    return-object p0
.end method

.method public final n1()Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0}, Lqij;->n1()Lqij;

    return-object p0
.end method

.method public final o()Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0}, Lqij;->o()Lqij;

    return-object p0
.end method

.method public final p0(Ljava/lang/String;)Lqij;
    .locals 1

    iget-object v0, p0, Lqof;->a:Lqij;

    invoke-interface {v0, p1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    return-object p0
.end method
