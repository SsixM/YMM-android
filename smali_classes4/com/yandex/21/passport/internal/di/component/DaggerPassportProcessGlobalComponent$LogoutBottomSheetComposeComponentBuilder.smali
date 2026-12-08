.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogoutBottomSheetComposeComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setProperties:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    const-class v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x4479c75

    and-int/lit16 v3, v3, 0x5018

    and-int/lit16 v3, v3, 0x4d1e

    const/4 v3, 0x4

    new-instance v3, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/logout/u;)V

    return-object v0
.end method

.method public setProperties(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/logout/u;

    return-object p0
.end method

.method public bridge synthetic setProperties(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;)Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;->setProperties(Lcom/yandex/21/passport/internal/ui/challenge/logout/u;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$LogoutBottomSheetComposeComponentBuilder;

    move-result-object p0

    return-object p0
.end method
