.class public final Lcom/yandex/21/passport/internal/report/db;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/db;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x5b070000    # 3.799912E16f

    nop

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/report/db;

    sget-object v1, Lcom/yandex/21/passport/internal/report/gb;->d:Lcom/yandex/21/passport/internal/report/gb;

    const-string v2, "error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/db;->d:Lcom/yandex/21/passport/internal/report/db;

    return-void
.end method
