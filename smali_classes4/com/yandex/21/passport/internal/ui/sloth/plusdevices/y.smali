.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/z;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;->a:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;->a:Z

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/16 v0, 0x231d

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x4f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TryAddPlusDevice(isFirstRequest="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/y;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
