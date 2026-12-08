.class public final Lcom/yandex/21/passport/sloth/ui/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/n1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/sloth/p;

.field public final c:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/p;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/j1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/j1;->b:Lcom/yandex/21/passport/sloth/p;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/j1;->c:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/ui/j1;

    const v2, 0x5631d1e9

    ushr-int/lit8 v2, v2, 0x32

    const v2, 0x3d745817

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/j1;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j1;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/ui/j1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j1;->b:Lcom/yandex/21/passport/sloth/p;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/ui/j1;->b:Lcom/yandex/21/passport/sloth/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/j1;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/j1;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/j1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j1;->b:Lcom/yandex/21/passport/sloth/p;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/p;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/j1;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-nez p0, :cond_0

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x6

    const p0, 0xbed0d3a

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenExternalUrl(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j1;->a:Ljava/lang/String;

    const-string v2, ", event="

    invoke-static {v0, v1, v2}, Lqu40;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j1;->b:Lcom/yandex/21/passport/sloth/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x19f70000

    add-int/lit8 v1, v1, 0x2f

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/j1;->c:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->p(Ljava/lang/StringBuilder;Lcom/yandex/21/passport/common/core/Uid;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
