.class public final Laeo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lbk2;

.field public final c:Lzdo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbk2;Lzdo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1d8fa455

    rsub-int/lit8 v0, v0, 0x4d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laeo;->a:Ljava/util/List;

    const-string p1, "attributes"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Laeo;->b:Lbk2;

    iput-object p3, p0, Laeo;->c:Lzdo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Laeo;

    const v1, 0x73cce6cb

    and-int/lit8 v1, v1, 0x73

    xor-int/lit8 v1, v1, 0x2

    const v1, 0x2ca39303

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Laeo;

    iget-object v0, p0, Laeo;->a:Ljava/util/List;

    iget-object v2, p1, Laeo;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laeo;->b:Lbk2;

    iget-object v2, p1, Laeo;->b:Lbk2;

    invoke-static {v0, v2}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laeo;->c:Lzdo;

    iget-object p1, p1, Laeo;->c:Lzdo;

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

    iget-object v0, p0, Laeo;->b:Lbk2;

    iget-object v1, p0, Laeo;->c:Lzdo;

    iget-object p0, p0, Laeo;->a:Ljava/util/List;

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

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x7d

    and-int/lit8 v1, v1, 0x72

    move v1, v1

    const-string v1, "addresses"

    iget-object v2, p0, Laeo;->a:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attributes"

    iget-object v2, p0, Laeo;->b:Lbk2;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serviceConfig"

    iget-object p0, p0, Laeo;->c:Lzdo;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
