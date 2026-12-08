.class public final Lmj20;
.super Ljava/lang/Object;

# interfaces
.implements Ltj20;


# instance fields
.field public final a:Lsek;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsek;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj20;->a:Lsek;

    iput-object p2, p0, Lmj20;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmj20;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmj20;

    iget-object v0, p0, Lmj20;->a:Lsek;

    iget-object v1, p1, Lmj20;->a:Lsek;

    invoke-virtual {v0, v1}, Lsek;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmj20;->b:Ljava/util/List;

    iget-object p1, p1, Lmj20;->b:Ljava/util/List;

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

.method public final getType()Lj94;
    .locals 0

    const p0, 0x32557613

    sget-object p0, Lc94;->a:Lc94;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmj20;->a:Lsek;

    invoke-virtual {v0}, Lsek;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmj20;->b:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x4

    not-int p0, p0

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

    const v0, 0x2cee33a8

    or-int/lit16 v0, v0, 0x3d2e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LikedAlbumsSyncBlock(info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmj20;->a:Lsek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmj20;->b:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
