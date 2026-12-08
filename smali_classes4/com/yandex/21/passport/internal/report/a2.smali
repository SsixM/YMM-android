.class public final Lcom/yandex/21/passport/internal/report/a2;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/a2;

    const v1, 0x6c461f30

    or-int/lit16 v1, v1, 0x4a74

    sget-object v1, Lcom/yandex/21/passport/internal/report/f2;->d:Lcom/yandex/21/passport/internal/report/f2;

    const-string v2, "deviceAuth.commit"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/a2;->d:Lcom/yandex/21/passport/internal/report/a2;

    return-void
.end method
