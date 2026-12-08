.class public final Lcom/yandex/21/passport/internal/methods/t;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/t;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/high16 v3, 0x198f0000

    xor-int/lit16 v3, v3, 0x764e

    move v3, v3

    nop

    const-string v3, "passport-filter"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/t;->d:Lcom/yandex/21/passport/internal/methods/t;

    return-void
.end method
