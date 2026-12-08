.class public final Lcom/yandex/21/passport/internal/di/module/c;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/a;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/di/module/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/c;->b:Lcom/yandex/21/passport/internal/di/module/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/c;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/c;->b:Lcom/yandex/21/passport/internal/di/module/a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/k1;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/k1;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string p0, "com.yandex.21.passport.biometric.api.PassportBiometricFactory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "createPassportEbsApi"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/common/ebs/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x24ff

    shr-int/lit8 p0, p0, 0x10

    mul-int/lit8 p0, p0, 0x8

    const-string p0, "7.54.1"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
