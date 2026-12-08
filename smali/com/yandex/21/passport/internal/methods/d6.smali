.class public final Lcom/yandex/21/passport/internal/methods/d6;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/d6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/d6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x2da786e4

    add-int/lit8 v3, v3, 0x22

    move v3, v3

    mul-int/lit8 v3, v3, 0xf

    const-string v3, "push-data-key"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/d6;->d:Lcom/yandex/21/passport/internal/methods/d6;

    return-void
.end method
