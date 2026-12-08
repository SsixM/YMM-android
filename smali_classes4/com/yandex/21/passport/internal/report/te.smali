.class public final Lcom/yandex/21/passport/internal/report/te;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/te;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3121cf05

    add-int/lit8 v0, v0, 0x68

    shl-int/lit8 v0, v0, 0x3e

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/report/te;

    const-string v1, "webauthn"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/te;->d:Lcom/yandex/21/passport/internal/report/te;

    return-void
.end method
