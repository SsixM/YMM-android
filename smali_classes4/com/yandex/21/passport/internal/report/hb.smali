.class public final Lcom/yandex/21/passport/internal/report/hb;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/hb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/hb;

    const/16 v1, 0x2708

    or-int/lit8 v1, v1, 0xb

    rsub-int v1, v1, 0x56a

    mul-int/lit8 v1, v1, 0x61

    sget-object v1, Lcom/yandex/21/passport/internal/report/pb;->d:Lcom/yandex/21/passport/internal/report/pb;

    const-string v2, "delete_saved_push"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/hb;->d:Lcom/yandex/21/passport/internal/report/hb;

    return-void
.end method
