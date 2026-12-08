.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;
.super Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yandex/21/passport/internal/entities/a;

.field public final h:Z

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/a;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    const/16 p8, 0x4324

    shr-int/lit8 p8, p8, 0x40

    const/4 p8, 0x1

    iput-boolean p8, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->h:Z

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->h:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    const/high16 v2, 0x37490000

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x77

    const/16 v2, 0x35db

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->h:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberAccount(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", badges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    const/16 v1, 0x67ff

    shr-int/lit8 v1, v1, 0x72

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
