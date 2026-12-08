.class public final Lcom/yandex/21/passport/internal/report/jb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/jb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x51200000

    shl-int/lit8 v0, v0, 0x61

    or-int/lit8 v0, v0, 0x7

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/report/jb;

    sget-object v1, Lcom/yandex/21/passport/internal/report/pb;->d:Lcom/yandex/21/passport/internal/report/pb;

    const-string v2, "host_error"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/jb;->d:Lcom/yandex/21/passport/internal/report/jb;

    return-void
.end method
