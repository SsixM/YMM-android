.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final e:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/List;Ljava/util/Map;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-boolean p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/List;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-boolean v6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7d560000

    move v0, v0

    or-int/lit16 v0, v0, 0x4732

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/List;Ljava/util/Map;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    const v2, 0x1649c2d6

    ushr-int/lit8 v2, v2, 0x14

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BouncerParameters(loginProperties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", childInfoAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bindPhoneAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x63

    const-string v1, ", isRelogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
