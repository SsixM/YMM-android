.class public final Lcom/yandex/21/passport/sloth/data/c0;
.super Lcom/yandex/21/passport/sloth/data/p;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/21/passport/common/core/Uid;

.field public final f:Lcom/yandex/21/passport/sloth/data/l;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/PicturePushState;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x64

    const/high16 v0, 0x7f900000

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->k:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    iput p6, p0, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/sloth/data/c0;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Lcom/yandex/21/passport/sloth/data/c0;
    .locals 7

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    iget v6, p0, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6234

    shr-int/lit8 v0, v0, 0x36

    or-int/lit8 v0, v0, 0x56

    rsub-int/lit8 v0, v0, 0x79

    new-instance v0, Lcom/yandex/21/passport/sloth/data/c0;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/sloth/data/c0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/PicturePushState;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/data/c0;

    const/16 v2, 0x5b84

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/c0;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    iget p1, p1, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getTheme()Lcom/yandex/21/passport/sloth/data/l;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x2551

    const/high16 v1, 0x767b0000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2, v0, v1}, Lqu40;->f(Lcom/yandex/21/passport/common/core/Uid;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PicturePush(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    const-string v2, ", uid="

    invoke-static {v0, v1, v2}, Lqu40;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x32c3

    add-int/lit8 v1, v1, 0x43

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
