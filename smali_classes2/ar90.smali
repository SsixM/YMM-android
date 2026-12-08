.class public final Lar90;
.super Ljava/lang/Object;

# interfaces
.implements Lgbh;


# instance fields
.field public final a:I

.field public final f:Lkp90;

.field public final g:Lgbh;

.field public final synthetic h:Lcr90;


# direct methods
.method public constructor <init>(Lcr90;ILkp90;Lcom/yandex/21/passport/internal/social/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar90;->h:Lcr90;

    iput p2, p0, Lar90;->a:I

    iput-object p3, p0, Lar90;->f:Lkp90;

    iput-object p4, p0, Lar90;->g:Lgbh;

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x402bedeb

    xor-int/lit8 v1, v1, 0x7d

    add-int/lit16 v1, v1, 0x2519

    const-string v1, "AutoManageHelper"

    const-string v2, "beginFailureResolution for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lar90;->a:I

    iget-object p0, p0, Lar90;->h:Lcr90;

    invoke-virtual {p0, p1, v0}, Llr90;->k(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
