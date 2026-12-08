.class public final Lcom/yandex/21/passport/internal/report/ke;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ke;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ke;

    const/high16 v1, 0x55b30000

    move v1, v1

    const/high16 v1, 0x7d910000

    sget-object v1, Lcom/yandex/21/passport/internal/report/te;->d:Lcom/yandex/21/passport/internal/report/te;

    const-string v2, "register_finished"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ke;->d:Lcom/yandex/21/passport/internal/report/ke;

    return-void
.end method
