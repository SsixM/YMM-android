.class public final Lr4t;
.super Ljava/lang/Object;

# interfaces
.implements Ls4t;


# instance fields
.field public final a:Ll5t;

.field public final b:Ljava/util/List;

.field public final c:Ljt10;

.field public final d:I


# direct methods
.method public constructor <init>(Ll5t;Ljava/util/List;Ljt10;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4t;->a:Ll5t;

    iput-object p2, p0, Lr4t;->b:Ljava/util/List;

    iput-object p3, p0, Lr4t;->c:Ljt10;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lr4t;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr4t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr4t;

    iget-object v0, p0, Lr4t;->a:Ll5t;

    iget-object v1, p1, Lr4t;->a:Ll5t;

    invoke-virtual {v0, v1}, Ll5t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lr4t;->b:Ljava/util/List;

    iget-object v1, p1, Lr4t;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lr4t;->c:Ljt10;

    iget-object p1, p1, Lr4t;->c:Ljt10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getCount()I
    .locals 0

    iget p0, p0, Lr4t;->d:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lr4t;->a:Ll5t;

    invoke-virtual {v0}, Ll5t;->hashCode()I

    move-result v0

    const/16 v1, 0x1c58

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x76

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr4t;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lr4t;->c:Ljt10;

    invoke-virtual {p0}, Ljt10;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SimpleBlock(playlistInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr4t;->a:Ll5t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    const-string v1, ", tracksUi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr4t;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr4t;->c:Ljt10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
