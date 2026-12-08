.class public final Lcom/yandex/21/passport/internal/report/z1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/z1;

    const-string v1, "autologin"

    const v2, 0x1f5d26d9

    add-int/lit16 v2, v2, 0x77cb

    shl-int/lit8 v2, v2, 0x18

    xor-int/lit8 v2, v2, 0x25

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/z1;->d:Lcom/yandex/21/passport/internal/report/z1;

    return-void
.end method
