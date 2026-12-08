.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RendererComponentBuilder"
.end annotation


# instance fields
.field private final bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentBuilder;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/bouncer/w;
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentBuilder;->bouncerActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;

    const v2, 0x354cb63f

    mul-int/lit16 v2, v2, 0xf63

    xor-int/lit16 v2, v2, 0x6fc0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p0, v2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RendererComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$BouncerActivityComponentImpl;Lcom/yandex/21/passport/internal/ui/bouncer/t;)V

    return-object v0
.end method
