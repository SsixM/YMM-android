.class public final Lpsk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lbk2;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbk2;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40ff441e

    const/4 v0, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "addresses"

    invoke-static {p1, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpsk;->a:Ljava/util/List;

    const-string p1, "attributes"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lpsk;->b:Lbk2;

    iput-object p3, p0, Lpsk;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lpsk;

    const/16 v1, 0x6909

    const v1, 0x4ea24276

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lpsk;

    iget-object v0, p0, Lpsk;->a:Ljava/util/List;

    iget-object v2, p1, Lpsk;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpsk;->b:Lbk2;

    iget-object v2, p1, Lpsk;->b:Lbk2;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpsk;->c:Ljava/lang/Object;

    iget-object p1, p1, Lpsk;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpsk;->b:Lbk2;

    iget-object v1, p0, Lpsk;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpsk;->a:Ljava/util/List;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "addresses"

    iget-object v2, p0, Lpsk;->a:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3e8a

    shr-int/lit8 v1, v1, 0x73

    or-int/lit8 v1, v1, 0x1b

    shr-int/lit8 v1, v1, 0x52

    const/4 v1, 0x6

    const-string v1, "attributes"

    iget-object v2, p0, Lpsk;->b:Lbk2;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loadBalancingPolicyConfig"

    iget-object p0, p0, Lpsk;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
