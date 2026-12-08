.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/ebs/h0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x19

    ushr-int/lit8 v2, v2, 0x7c

    ushr-int/lit8 v2, v2, 0x77

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/high16 p0, 0x25470000

    shr-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x1e

    add-int/lit8 p0, p0, 0x66

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x4e9d996c

    nop

    or-int/lit8 v0, v0, 0x19

    ushr-int/lit8 v0, v0, 0x4c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetTrackId(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/g0;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
