.class public final Lcom/yandex/21/passport/internal/methods/f7;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/f7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    nop

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x4c

    new-instance v0, Lcom/yandex/21/passport/internal/methods/f7;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "user_id_properties"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/f7;->d:Lcom/yandex/21/passport/internal/methods/f7;

    return-void
.end method
