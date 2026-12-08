.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n0;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;

    const/16 v2, 0x2f3d

    or-int/lit16 v2, v2, 0x1bc8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    const v1, 0x676bd716

    const-string v1, "Delete(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
