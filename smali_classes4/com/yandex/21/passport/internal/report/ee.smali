.class public final Lcom/yandex/21/passport/internal/report/ee;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ee;

    const-string v1, "web_card_push"

    const v2, 0x67813dab

    xor-int/lit16 v2, v2, 0x638d

    xor-int/lit16 v2, v2, 0x66bf

    not-int v2, v2

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ee;->d:Lcom/yandex/21/passport/internal/report/ee;

    return-void
.end method
