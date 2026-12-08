.class public final Lcom/yandex/21/passport/internal/report/m8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/m8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7e20efab

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x1632

    xor-int/lit8 v0, v0, 0x21

    new-instance v0, Lcom/yandex/21/passport/internal/report/m8;

    const-string v1, "exit_screen"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/m8;->d:Lcom/yandex/21/passport/internal/report/m8;

    return-void
.end method
