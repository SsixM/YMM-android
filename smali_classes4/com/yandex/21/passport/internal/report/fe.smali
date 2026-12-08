.class public final Lcom/yandex/21/passport/internal/report/fe;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/fe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x53d1

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Lcom/yandex/21/passport/internal/report/fe;

    sget-object v1, Lcom/yandex/21/passport/internal/report/te;->d:Lcom/yandex/21/passport/internal/report/te;

    const-string v2, "check_availability_failed"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/fe;->d:Lcom/yandex/21/passport/internal/report/fe;

    return-void
.end method
