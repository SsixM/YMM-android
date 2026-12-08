.class public final Lwez;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltsk;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltsk;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwez;->a:Ltsk;

    iput-object p2, p0, Lwez;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x763c0733

    rsub-int v0, v0, 0x76fb

    shl-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lwez;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwez;

    iget-object v2, p0, Lwez;->a:Ltsk;

    iget-object v3, p1, Lwez;->a:Ltsk;

    invoke-static {v2, v3}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lwez;->b:Ljava/lang/Object;

    iget-object p1, p1, Lwez;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwez;->a:Ltsk;

    iget-object p0, p0, Lwez;->b:Ljava/lang/Object;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/high16 v1, 0x46b10000    # 22656.0f

    rsub-int/lit8 v1, v1, 0x46

    const-string v1, "provider"

    iget-object v2, p0, Lwez;->a:Ltsk;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    iget-object p0, p0, Lwez;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
