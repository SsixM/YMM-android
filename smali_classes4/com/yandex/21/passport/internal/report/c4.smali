.class public final Lcom/yandex/21/passport/internal/report/c4;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/c4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/c4;

    const v1, 0x1778b937

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x21

    const-string v1, "biometric_verification"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/c4;->d:Lcom/yandex/21/passport/internal/report/c4;

    return-void
.end method
