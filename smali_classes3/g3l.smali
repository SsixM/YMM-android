.class public final Lg3l;
.super Le47;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

.field public final c:Luty;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lovy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;Luty;Ljava/lang/String;ZLovy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3l;->a:Ljava/lang/String;

    iput-object p2, p0, Lg3l;->b:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    iput-object p3, p0, Lg3l;->c:Luty;

    iput-object p4, p0, Lg3l;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lg3l;->e:Z

    iput-object p6, p0, Lg3l;->f:Lovy;

    return-void
.end method


# virtual methods
.method public final a()Luty;
    .locals 0

    iget-object p0, p0, Lg3l;->c:Luty;

    return-object p0
.end method

.method public final b()Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;
    .locals 0

    iget-object p0, p0, Lg3l;->b:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    return-object p0
.end method

.method public final c()Lovy;
    .locals 0

    iget-object p0, p0, Lg3l;->f:Lovy;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lg3l;->e:Z

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg3l;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg3l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg3l;

    iget-object v0, p0, Lg3l;->a:Ljava/lang/String;

    iget-object v1, p1, Lg3l;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg3l;->b:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    iget-object v1, p1, Lg3l;->b:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg3l;->c:Luty;

    iget-object v1, p1, Lg3l;->c:Luty;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lg3l;->d:Ljava/lang/String;

    iget-object v1, p1, Lg3l;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lg3l;->e:Z

    iget-boolean v1, p1, Lg3l;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lg3l;->f:Lovy;

    iget-object p1, p1, Lg3l;->f:Lovy;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg3l;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lg3l;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg3l;->b:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg3l;->c:Luty;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg3l;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lg3l;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lg3l;->f:Lovy;

    if-nez p0, :cond_0

    const p0, 0x5c83ed7c

    mul-int/lit8 p0, p0, 0x23

    shr-int/lit8 p0, p0, 0x12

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

    const-string v1, "LocalSearchParams(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg3l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x3750955e

    const-string v1, ", entity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg3l;->b:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg3l;->c:Luty;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg3l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUserLibrary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg3l;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg3l;->f:Lovy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
