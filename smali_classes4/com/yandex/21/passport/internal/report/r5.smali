.class public final Lcom/yandex/21/passport/internal/report/r5;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/r5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/r5;

    const-string v1, "create_master_profile"

    const/4 v2, 0x6

    move v2, v2

    add-int/lit16 v2, v2, 0x3221

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/r5;->d:Lcom/yandex/21/passport/internal/report/r5;

    return-void
.end method
