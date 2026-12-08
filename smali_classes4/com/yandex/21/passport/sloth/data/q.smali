.class public final Lcom/yandex/21/passport/sloth/data/q;
.super Lcom/yandex/21/passport/sloth/data/k0;

# interfaces
.implements Lcom/yandex/21/passport/sloth/data/m;
.implements Lcom/yandex/21/passport/sloth/data/n;


# instance fields
.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:J

.field public final d:Lcom/yandex/21/passport/sloth/data/l;


# direct methods
.method public constructor <init>(JLcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    nop

    and-int/lit8 v0, v0, 0x2b

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->p:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-wide p1, p0, Lcom/yandex/21/passport/sloth/data/q;->c:J

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/data/q;

    const/high16 v2, 0x11460000

    and-int/lit16 v2, v2, 0x775b

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/q;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yandex/21/passport/sloth/data/q;->c:J

    iget-wide v5, p1, Lcom/yandex/21/passport/sloth/data/q;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTheme()Lcom/yandex/21/passport/sloth/data/l;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x67

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yandex/21/passport/sloth/data/q;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x647c0000

    mul-int/lit8 v1, v1, 0xb

    const-string v1, "AccountDeleteForever(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/sloth/data/q;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
