.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n0;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

.field public final b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    if-eq p0, p1, :cond_3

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

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Logout(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->a:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", behaviour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/16 p0, 0x1b34

    shl-int/lit8 p0, p0, 0x25

    rsub-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
