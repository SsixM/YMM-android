.class public final Lcom/yandex/21/passport/internal/report/o7;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/o7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/o7;

    const-string v1, "exit_reason"

    const/16 v2, 0x5c8c

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/o7;->d:Lcom/yandex/21/passport/internal/report/o7;

    return-void
.end method
