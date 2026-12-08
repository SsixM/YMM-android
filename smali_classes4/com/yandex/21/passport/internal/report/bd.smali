.class public final Lcom/yandex/21/passport/internal/report/bd;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/bd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/bd;

    sget-object v1, Lcom/yandex/21/passport/internal/report/dd;->d:Lcom/yandex/21/passport/internal/report/dd;

    const/high16 v2, 0x79160000

    const-string v2, "need_update"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/bd;->d:Lcom/yandex/21/passport/internal/report/bd;

    return-void
.end method
