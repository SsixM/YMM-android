.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->d:Ljava/lang/Throwable;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;I)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->d:Ljava/lang/Throwable;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x534f

    ushr-int/lit8 p0, p0, 0x28

    const/16 p0, 0x38d4

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;-><init>(Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0xef9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->d:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->d:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/high16 v0, 0x7baa0000

    or-int/lit8 v0, v0, 0x14

    not-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a:Ljava/util/List;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(masterChooserItems="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4815

    mul-int/lit8 v1, v1, 0x27

    ushr-int/lit8 v1, v1, 0x61

    const-string v1, ", selectedMasterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createProfileData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/y;->d:Ljava/lang/Throwable;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
