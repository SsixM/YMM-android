.class public final Lcom/yandex/21/passport/internal/usecase/e0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

.field public final b:Ljava/util/Locale;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/Map;

.field public final g:Lcom/yandex/21/passport/common/core/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    :goto_0
    move v5, p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    sget-object p5, Ly6e;->a:Ly6e;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v6, p5

    and-int/lit8 p4, p7, 0x40

    if-eqz p4, :cond_3

    const/16 p6, 0x71a0

    shr-int/lit8 p6, p6, 0x4

    sget-object p6, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    :cond_3
    move-object v7, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/d0;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/usecase/d0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/yandex/21/passport/common/core/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/yandex/21/passport/common/core/b;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/e0;->b:Ljava/util/Locale;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/e0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/e0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/usecase/e0;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/e0;->f:Ljava/util/Map;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/e0;->g:Lcom/yandex/21/passport/common/core/b;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/c0;Ljava/lang/String;)V
    .locals 8

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v7, 0x6

    sget-object v7, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/yandex/21/passport/common/core/b;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->f:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/common/core/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->g:Lcom/yandex/21/passport/common/core/b;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x7feef8fa

    move v0, v0

    xor-int/lit16 v0, v0, 0x152c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->b:Ljava/util/Locale;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/e0;->b:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/e0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/e0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/usecase/e0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->f:Ljava/util/Map;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/e0;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->g:Lcom/yandex/21/passport/common/core/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/e0;->g:Lcom/yandex/21/passport/common/core/b;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->e:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, 0x4d610000    # 2.359296E8f

    not-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/e0;->b:Ljava/util/Locale;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/Locale;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/e0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/e0;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/usecase/e0;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/e0;->f:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->g:Lcom/yandex/21/passport/common/core/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x618e17b

    mul-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(accountSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->a:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->b:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", returnUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->c:Ljava/lang/String;

    const-string v2, ", tld="

    invoke-static {v0, v1, v2}, Lqu40;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isForceRequiredHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/e0;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frontendUrlType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e0;->g:Lcom/yandex/21/passport/common/core/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
