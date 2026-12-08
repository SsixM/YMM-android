.class public final Lh7o;
.super Le47;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgow;

.field public final c:Luty;

.field public final d:Lovy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgow;Luty;Lovy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7o;->a:Ljava/lang/String;

    iput-object p2, p0, Lh7o;->b:Lgow;

    iput-object p3, p0, Lh7o;->c:Luty;

    iput-object p4, p0, Lh7o;->d:Lovy;

    return-void
.end method


# virtual methods
.method public final a()Luty;
    .locals 0

    iget-object p0, p0, Lh7o;->c:Luty;

    return-object p0
.end method

.method public final b()Lovy;
    .locals 0

    iget-object p0, p0, Lh7o;->d:Lovy;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh7o;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lgow;
    .locals 0

    iget-object p0, p0, Lh7o;->b:Lgow;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh7o;

    const/16 v1, 0x7373

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh7o;

    iget-object v0, p0, Lh7o;->a:Ljava/lang/String;

    iget-object v2, p1, Lh7o;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh7o;->b:Lgow;

    iget-object v2, p1, Lh7o;->b:Lgow;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lh7o;->c:Luty;

    iget-object v2, p1, Lh7o;->c:Luty;

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lh7o;->d:Lovy;

    iget-object p1, p1, Lh7o;->d:Lovy;

    if-eq p0, p1, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lh7o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh7o;->b:Lgow;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh7o;->c:Luty;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh7o;->d:Lovy;

    if-nez p0, :cond_0

    const/4 p0, 0x5

    rsub-int p0, p0, 0x3c37

    add-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x378

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MyMusicSearchParams(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh7o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", searchEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh7o;->b:Lgow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh7o;->c:Luty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh7o;->d:Lovy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x71e5

    const p0, 0x4ee425e9

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
