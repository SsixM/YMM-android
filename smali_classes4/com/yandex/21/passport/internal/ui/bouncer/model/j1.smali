.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final b:Lcom/yandex/21/passport/internal/entities/ClientToken;

.field public final c:Lcom/yandex/21/passport/api/w0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/high16 v1, 0x2ef80000

    xor-int/lit8 v1, v1, 0x15

    and-int/lit16 v1, v1, 0x169

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    const-class p6, Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {p6}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/21/passport/api/w0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    const/high16 v2, 0x457a0000    # 4000.0f

    add-int/lit8 v2, v2, 0x3a

    rsub-int/lit8 v2, v2, 0x13

    or-int/lit8 v2, v2, 0x28

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/21/passport/api/w0;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/21/passport/api/w0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->d:Ljava/lang/String;

    if-nez v3, :cond_6

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x5

    move v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/ClientToken;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalActionResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/16 v1, 0x34b1

    add-int/lit8 v1, v1, 0x1a

    move v1, v1

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skipFinishRegistrationActivities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
