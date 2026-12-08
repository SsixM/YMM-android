.class public final Lcom/yandex/21/passport/sloth/data/i0;
.super Lcom/yandex/21/passport/sloth/data/k0;

# interfaces
.implements Lcom/yandex/21/passport/sloth/data/m;
.implements Lcom/yandex/21/passport/sloth/data/n;


# instance fields
.field public final b:Lcom/yandex/21/passport/sloth/data/l;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lcom/yandex/21/passport/common/core/Uid;

.field public final e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/l;Ljava/util/LinkedHashMap;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/Long;)V
    .locals 1

    nop

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x59

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->o:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/data/i0;->c:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/data/i0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/i0;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/i0;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/i0;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/sloth/data/l;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/i0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x4

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserMenu(theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customWebParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/i0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->q(Ljava/lang/StringBuilder;Ljava/lang/Long;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
