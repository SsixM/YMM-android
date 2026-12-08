.class public final Lcom/yandex/21/passport/internal/usecase/y1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final b:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

.field public final d:Lcom/yandex/21/passport/common/core/Uid;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/y0;

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;)V
    .locals 7

    nop

    const/high16 v6, 0x10d30000

    rsub-int/lit8 v6, v6, 0x7a

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/usecase/y1;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y0;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/y1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/y1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/y1;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/y1;->d:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/y1;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    iput-boolean p6, p0, Lcom/yandex/21/passport/internal/usecase/y1;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->f:Z

    return p0
.end method

.method public final c()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final d()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    return-object p0
.end method

.method public final e()Lcom/yandex/21/passport/internal/report/reporters/y0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/y1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/y1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y1;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->d:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y1;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/y1;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->f:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/usecase/y1;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->d:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v0, :cond_0

    const/high16 v0, 0x18c00000

    ushr-int/lit8 v0, v0, 0x71

    move v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/y1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/y1;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/y1;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revokeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y1;->c:Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y1;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revokePlace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/y1;->e:Lcom/yandex/21/passport/internal/report/reporters/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", invalidatePushSubscriptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/y1;->f:Z

    const/16 v1, 0x3057

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
