.class public final Lcom/yandex/21/passport/internal/report/h8;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/h8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/h8;

    const/high16 v1, 0x4e710000

    shl-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x5c

    add-int/lit16 v1, v1, 0x2955

    sget-object v1, Lcom/yandex/21/passport/internal/report/i8;->d:Lcom/yandex/21/passport/internal/report/i8;

    const-string v2, "on_save_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/h8;->d:Lcom/yandex/21/passport/internal/report/h8;

    return-void
.end method
