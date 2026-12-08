.class public final Lc800;
.super Ljava/lang/Object;

# interfaces
.implements Ld800;


# instance fields
.field public final a:Lle90;

.field public final b:Ljava/util/List;

.field public final c:Lv6e;


# direct methods
.method public constructor <init>(Lle90;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc800;->a:Lle90;

    iput-object p2, p0, Lc800;->b:Ljava/util/List;

    const/16 p1, 0x6d9b

    nop

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lc800;->c:Lv6e;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc800;->c:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc800;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc800;

    iget-object v0, p0, Lc800;->a:Lle90;

    iget-object v1, p1, Lc800;->a:Lle90;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lc800;->b:Ljava/util/List;

    iget-object p1, p1, Lc800;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x399b

    shr-int/lit8 p0, p0, 0x58

    shr-int/lit8 p0, p0, 0x26

    nop

    const/16 p0, 0x5a6c

    const-string p0, ""

    return-object p0
.end method

.method public final bridge synthetic getId()Lm800;
    .locals 0

    const p0, 0x6c7815dc

    xor-int/lit8 p0, p0, 0x3c

    sget-object p0, Lj800;->b:Lj800;

    return-object p0
.end method

.method public final bridge synthetic getId()Lvxz;
    .locals 0

    const/16 p0, 0x3885

    or-int/lit8 p0, p0, 0x6e

    sget-object p0, Lj800;->b:Lj800;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc800;->a:Lle90;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc800;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc800;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x738b32eb

    and-int/lit8 v2, v2, 0x2

    not-int v2, v2

    nop

    const-string v2, "VariousEntity(size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subtype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc800;->a:Lle90;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
