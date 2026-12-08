.class public final Lcom/yandex/21/passport/internal/methods/u6;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/u6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x73020000

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Lcom/yandex/21/passport/internal/methods/u6;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "track_id"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/u6;->d:Lcom/yandex/21/passport/internal/methods/u6;

    return-void
.end method
