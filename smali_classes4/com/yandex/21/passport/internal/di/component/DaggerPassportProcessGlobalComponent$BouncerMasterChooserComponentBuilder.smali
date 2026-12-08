.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BouncerMasterChooserComponentBuilder"
.end annotation


# instance fields
.field private final bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private setCreateMasterEnterPhoneNumberOption:Ljava/lang/Boolean;

.field private setMasters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setMasters:Ljava/util/List;

    const-class v1, Ljava/util/List;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setCreateMasterEnterPhoneNumberOption:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    add-int/lit8 v6, v6, 0x32

    mul-int/lit8 v6, v6, 0x76

    xor-int/lit8 v6, v6, 0x15

    new-instance v6, Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setMasters:Ljava/util/List;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setCreateMasterEnterPhoneNumberOption:Ljava/lang/Boolean;

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/ui/bouncer/chooser/c;Lcom/yandex/21/passport/internal/ui/common/d;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public setCreateMasterEnterPhoneNumberOption(Z)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setCreateMasterEnterPhoneNumberOption:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic setCreateMasterEnterPhoneNumberOption(Z)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setCreateMasterEnterPhoneNumberOption(Z)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setMasters(Ljava/util/List;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;",
            ">;)",
            "Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setMasters:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic setMasters(Ljava/util/List;)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;->setMasters(Ljava/util/List;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerMasterChooserComponentBuilder;

    move-result-object p0

    return-object p0
.end method
