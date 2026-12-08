.class public final Lcom/yandex/21/passport/internal/report/i8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/i8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/i8;

    const/high16 v1, 0x6cb50000

    xor-int/lit16 v1, v1, 0x6940

    const/4 v1, 0x2

    const-string v1, "link_auth"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/i8;->d:Lcom/yandex/21/passport/internal/report/i8;

    return-void
.end method
