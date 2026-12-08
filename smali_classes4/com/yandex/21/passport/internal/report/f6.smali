.class public final Lcom/yandex/21/passport/internal/report/f6;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/f6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    and-int/lit8 v0, v0, 0xc

    add-int/lit16 v0, v0, 0x1770

    new-instance v0, Lcom/yandex/21/passport/internal/report/f6;

    sget-object v1, Lcom/yandex/21/passport/internal/report/h6;->d:Lcom/yandex/21/passport/internal/report/h6;

    const-string v2, "finish"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/f6;->d:Lcom/yandex/21/passport/internal/report/f6;

    return-void
.end method
