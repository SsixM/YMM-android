.class public final Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;
.super Lcom/yandex/21/passport/internal/stash/a;


# instance fields
.field public final a:Z

.field public final b:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;


# direct methods
.method public constructor <init>(ZLcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->a:Z

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->b:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->a:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->b:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->b:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->b:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TryAddPlusDevice(isFirstRequest="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->b:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2868

    shr-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x39

    const/high16 p0, 0x66cb0000

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
