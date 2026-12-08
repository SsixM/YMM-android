.class public final Lcom/yandex/21/passport/internal/report/ld;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ld;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ld;

    const v1, 0x174e92c

    shl-int/lit8 v1, v1, 0xd

    sget-object v1, Lcom/yandex/21/passport/internal/report/pd;->d:Lcom/yandex/21/passport/internal/report/pd;

    const-string v2, "openurl"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ld;->d:Lcom/yandex/21/passport/internal/report/ld;

    return-void
.end method
