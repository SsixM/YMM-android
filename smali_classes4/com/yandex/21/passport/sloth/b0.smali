.class public final Lcom/yandex/21/passport/sloth/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/h0;


# instance fields
.field public final a:Ltbh;


# direct methods
.method public constructor <init>(Ltbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x179f

    and-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/b0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x6c8a

    and-int/lit16 v0, v0, 0x24d

    rsub-int v0, v0, 0x72f2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetEbsState(callback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/b0;->a:Ltbh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
