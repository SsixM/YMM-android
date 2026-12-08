.class public final Lcom/yandex/21/passport/internal/methods/a7;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/a7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/a7;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/16 v3, 0x371e

    shr-int/lit8 v3, v3, 0x42

    and-int/lit8 v3, v3, 0x30

    const-string v3, "updateable_properties"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/a7;->d:Lcom/yandex/21/passport/internal/methods/a7;

    return-void
.end method
