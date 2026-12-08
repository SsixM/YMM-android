.class public final Lcom/yandex/21/passport/internal/report/c8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/c8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/c8;

    const v1, 0xcd95113

    rsub-int/lit8 v1, v1, 0x4b

    and-int/lit8 v1, v1, 0x26

    sget-object v1, Lcom/yandex/21/passport/internal/report/d8;->d:Lcom/yandex/21/passport/internal/report/d8;

    const-string v2, "success"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/c8;->d:Lcom/yandex/21/passport/internal/report/c8;

    return-void
.end method
