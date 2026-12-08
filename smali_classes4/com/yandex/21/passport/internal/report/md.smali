.class public final Lcom/yandex/21/passport/internal/report/md;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/md;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/md;

    sget-object v1, Lcom/yandex/21/passport/internal/report/pd;->d:Lcom/yandex/21/passport/internal/report/pd;

    const/4 v2, 0x6

    nop

    add-int/lit8 v2, v2, 0x42

    const-string v2, "reload"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/md;->d:Lcom/yandex/21/passport/internal/report/md;

    return-void
.end method
