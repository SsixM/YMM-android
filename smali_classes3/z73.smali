.class public final Lz73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lien;

.field public final b:Lkmn;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/ArrayList;

.field public final h:Z


# direct methods
.method public constructor <init>(Lien;Lkmn;ZZLjava/util/List;Ljava/util/Map;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz73;->a:Lien;

    iput-object p2, p0, Lz73;->b:Lkmn;

    iput-boolean p3, p0, Lz73;->c:Z

    iput-boolean p4, p0, Lz73;->d:Z

    iput-object p5, p0, Lz73;->e:Ljava/util/List;

    iput-object p6, p0, Lz73;->f:Ljava/util/Map;

    iput-object p7, p0, Lz73;->g:Ljava/util/ArrayList;

    iput-boolean p8, p0, Lz73;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz73;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz73;

    iget-object v0, p0, Lz73;->a:Lien;

    iget-object v1, p1, Lz73;->a:Lien;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz73;->b:Lkmn;

    iget-object v1, p1, Lz73;->b:Lkmn;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lz73;->c:Z

    iget-boolean v1, p1, Lz73;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lz73;->d:Z

    iget-boolean v1, p1, Lz73;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lz73;->e:Ljava/util/List;

    iget-object v1, p1, Lz73;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lz73;->f:Ljava/util/Map;

    iget-object v1, p1, Lz73;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lz73;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lz73;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lz73;->h:Z

    iget-boolean p1, p1, Lz73;->h:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz73;->a:Lien;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x78

    const/4 v1, 0x1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz73;->b:Lkmn;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lz73;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lz73;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lz73;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lz73;->f:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lz73;->g:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-boolean p0, p0, Lz73;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x65e5

    mul-int/lit16 v1, v1, 0x73a3

    move v1, v1

    not-int v1, v1

    const-string v1, "AvailabilityCheckPlan(strategy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz73;->a:Lien;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz73;->b:Lkmn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectProxies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", optimizePings="

    const-string v2, ", currentSelectedProxies="

    iget-boolean v3, p0, Lz73;->c:Z

    iget-boolean v4, p0, Lz73;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lz73;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proxiesToForceSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz73;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proxiesToCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz73;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRecovery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lz73;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
