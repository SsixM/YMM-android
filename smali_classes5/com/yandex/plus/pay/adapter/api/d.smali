.class public final Lcom/yandex/plus/pay/adapter/api/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lcom/yandex/plus/pay/adapter/api/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x59a8b26

    rsub-int/lit8 v0, v0, 0x2e

    or-int/lit8 v0, v0, 0x6e

    new-instance v0, Lcom/yandex/plus/pay/adapter/api/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/adapter/api/d;->a:Lcom/yandex/plus/pay/adapter/api/d;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class p0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class p0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Backend;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v1, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Connection;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$PaymentMethodSelection;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unauthorized;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unexpected;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const/4 v6, 0x5

    move-object v7, v3

    new-array v3, v6, [Ldjj;

    const/4 v8, 0x0

    aput-object p0, v3, v8

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 v1, 0x2

    aput-object v7, v3, v1

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const/4 v4, 0x4

    aput-object v5, v3, v4

    new-instance v5, Lsgp;

    sget-object v9, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Connection;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Connection;

    new-array v10, v8, [Ljava/lang/annotation/Annotation;

    const-string v11, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.PaymentFlowErrorReason.Connection"

    invoke-direct {v5, v11, v9, v10}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v9, Lsgp;

    sget-object v10, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unauthorized;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unauthorized;

    new-array v11, v8, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.PaymentFlowErrorReason.Unauthorized"

    invoke-direct {v9, v12, v10, v11}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-instance v10, Lsgp;

    sget-object v11, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unexpected;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unexpected;

    new-array v12, v8, [Ljava/lang/annotation/Annotation;

    const-string v13, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.PaymentFlowErrorReason.Unexpected"

    invoke-direct {v10, v13, v11, v12}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v6, v6, [Lsjj;

    sget-object v11, Lcom/yandex/plus/pay/adapter/api/a;->a:Lcom/yandex/plus/pay/adapter/api/a;

    aput-object v11, v6, v8

    aput-object v5, v6, p0

    sget-object p0, Lcom/yandex/plus/pay/adapter/api/f;->a:Lcom/yandex/plus/pay/adapter/api/f;

    aput-object p0, v6, v1

    aput-object v9, v6, v7

    aput-object v10, v6, v4

    new-array v5, v8, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.PaymentFlowErrorReason"

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
