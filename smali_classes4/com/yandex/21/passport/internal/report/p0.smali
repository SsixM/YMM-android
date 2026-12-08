.class public final Lcom/yandex/21/passport/internal/report/p0;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/p0;

    const-string v1, "announcement"

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x5

    add-int/lit16 v2, v2, 0x3940

    xor-int/lit8 v2, v2, 0x31

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/p0;->d:Lcom/yandex/21/passport/internal/report/p0;

    return-void
.end method
