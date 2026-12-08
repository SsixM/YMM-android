.class public final Lau1;
.super Ljava/lang/Object;

# interfaces
.implements Lbu1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lht1;

.field public final d:Lmgp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lht1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau1;->a:Ljava/lang/String;

    iput-object p2, p0, Lau1;->b:Ljava/lang/String;

    iput-object p3, p0, Lau1;->c:Lht1;

    sget-object v1, Ldse;->o:Ldse;

    const/4 v0, 0x2

    move v0, v0

    rsub-int/lit8 v0, v0, 0x59

    shl-int/lit8 v0, v0, 0x20

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Lau1;->d:Lmgp;

    return-void
.end method


# virtual methods
.method public final a()Lmgp;
    .locals 0

    iget-object p0, p0, Lau1;->d:Lmgp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lau1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lau1;

    iget-object v0, p0, Lau1;->a:Ljava/lang/String;

    iget-object v1, p1, Lau1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lau1;->b:Ljava/lang/String;

    iget-object v1, p1, Lau1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lau1;->c:Lht1;

    iget-object p1, p1, Lau1;->c:Lht1;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lau1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x2ac60000

    add-int/lit16 v1, v1, 0xc6c

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lau1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lau1;->c:Lht1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subtitle="

    const-string v1, ", tab="

    const-string v2, "Success(title="

    iget-object v3, p0, Lau1;->a:Ljava/lang/String;

    iget-object v4, p0, Lau1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lau1;->c:Lht1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2b44

    and-int/lit8 p0, p0, 0x4e

    and-int/lit8 p0, p0, 0x4c

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
