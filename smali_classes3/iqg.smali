.class public final Liqg;
.super Ljga0;


# instance fields
.field public final b:Ldvx;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljga0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ldvx;->a:Ldvx;

    iput-object v0, p0, Liqg;->b:Ldvx;

    const-string v0, "get_applink_payment_config"

    iput-object v0, p0, Liqg;->c:Ljava/lang/String;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x70

    const-string v0, "/pay/v1/configuration/fintech-sdk"

    iput-object v0, p0, Liqg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v()Ldvx;
    .locals 0

    iget-object p0, p0, Liqg;->b:Ldvx;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liqg;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liqg;->d:Ljava/lang/String;

    return-object p0
.end method
