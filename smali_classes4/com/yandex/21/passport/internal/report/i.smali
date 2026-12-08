.class public final Lcom/yandex/21/passport/internal/report/i;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/i;

    sget-object v1, Lcom/yandex/21/passport/internal/report/j;->d:Lcom/yandex/21/passport/internal/report/j;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x38

    const-string v2, "load_master_member_issue"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/i;->d:Lcom/yandex/21/passport/internal/report/i;

    return-void
.end method
