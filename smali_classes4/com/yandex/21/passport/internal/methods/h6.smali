.class public final Lcom/yandex/21/passport/internal/methods/h6;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/h6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/h6;

    const/4 v1, 0x1

    const/4 v2, 0x3

    xor-int/lit16 v2, v2, 0x3882

    const/4 v2, 0x1

    const-string v3, "qr_link"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/h6;->d:Lcom/yandex/21/passport/internal/methods/h6;

    return-void
.end method
