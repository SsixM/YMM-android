.class public final Lr770;
.super Ljava/lang/Object;

# interfaces
.implements Ls770;


# instance fields
.field public final a:Ll370;

.field public final b:Lg370;

.field public final c:Lx670;

.field public final d:Ljava/util/List;

.field public final e:Lq370;


# direct methods
.method public constructor <init>(Ll370;Lg370;Lx670;Ljava/util/List;Lq370;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr770;->a:Ll370;

    iput-object p2, p0, Lr770;->b:Lg370;

    iput-object p3, p0, Lr770;->c:Lx670;

    iput-object p4, p0, Lr770;->d:Ljava/util/List;

    iput-object p5, p0, Lr770;->e:Lq370;

    return-void
.end method

.method public static a(Lr770;Lq370;)Lr770;
    .locals 6

    iget-object v1, p0, Lr770;->a:Ll370;

    iget-object v2, p0, Lr770;->b:Lg370;

    iget-object v3, p0, Lr770;->c:Lx670;

    iget-object v4, p0, Lr770;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-instance v0, Lr770;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lr770;-><init>(Ll370;Lg370;Lx670;Ljava/util/List;Lq370;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr770;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr770;

    iget-object v0, p0, Lr770;->a:Ll370;

    iget-object v1, p1, Lr770;->a:Ll370;

    invoke-virtual {v0, v1}, Ll370;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lr770;->b:Lg370;

    iget-object v1, p1, Lr770;->b:Lg370;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lr770;->c:Lx670;

    iget-object v1, p1, Lr770;->c:Lx670;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lr770;->d:Ljava/util/List;

    iget-object v1, p1, Lr770;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lr770;->e:Lq370;

    iget-object p1, p1, Lr770;->e:Lq370;

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lr770;->a:Ll370;

    invoke-virtual {v0}, Ll370;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr770;->b:Lg370;

    if-nez v2, :cond_0

    const/16 v2, 0x34b6

    add-int/lit16 v2, v2, 0x22d9

    xor-int/lit8 v2, v2, 0x38

    add-int/lit8 v2, v2, 0x61

    const/4 v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lg370;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr770;->c:Lx670;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lr770;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lr770;->e:Lq370;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(card="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr770;->a:Ll370;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr770;->b:Lg370;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr770;->c:Lx670;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xb86952

    xor-int/lit8 v1, v1, 0x6b

    const v1, 0x176d5220

    const-string v1, ", sources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr770;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr770;->e:Lq370;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
