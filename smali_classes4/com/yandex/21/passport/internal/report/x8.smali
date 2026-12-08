.class public final Lcom/yandex/21/passport/internal/report/x8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/x8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x65cb0000

    or-int/lit8 v0, v0, 0xe

    xor-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x7c

    new-instance v0, Lcom/yandex/21/passport/internal/report/x8;

    sget-object v1, Lcom/yandex/21/passport/internal/report/k9;->d:Lcom/yandex/21/passport/internal/report/k9;

    const-string v2, "token_received_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/x8;->d:Lcom/yandex/21/passport/internal/report/x8;

    return-void
.end method
