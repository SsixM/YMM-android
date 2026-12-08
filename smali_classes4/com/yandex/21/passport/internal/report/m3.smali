.class public final Lcom/yandex/21/passport/internal/report/m3;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/m3;

    const v1, 0x30ef42e1

    mul-int/lit8 v1, v1, 0x62

    or-int/lit8 v1, v1, 0x35

    sget-object v1, Lcom/yandex/21/passport/internal/report/z3;->d:Lcom/yandex/21/passport/internal/report/z3;

    const-string v2, "check_track_id"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/m3;->d:Lcom/yandex/21/passport/internal/report/m3;

    return-void
.end method
