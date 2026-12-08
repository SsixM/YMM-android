.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/f0;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;Ljava/lang/String;Ljava/util/List;Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->f:Ljava/lang/String;

    const p7, 0x28645b2a

    mul-int/lit16 p7, p7, 0x52d2

    rsub-int p7, p7, 0x24be

    neg-int p7, p7

    const/4 p7, 0x1

    iput-boolean p7, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->g:Z

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    if-nez p6, :cond_0

    const/4 p6, 0x0

    :cond_0
    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x54

    mul-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x59

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->f:Ljava/lang/String;

    if-nez v3, :cond_8

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_1

    :cond_7
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->g:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->g:Z

    if-eq v1, v3, :cond_b

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    if-eq p0, p1, :cond_f

    :goto_2
    return v2

    :cond_f
    :goto_3
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->g:Z

    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v0

    const v1, 0x725e44d9

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->g:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->i:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultAccount(modernAccount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarCommonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteMessageOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x25a1

    const-string v1, ", badges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
