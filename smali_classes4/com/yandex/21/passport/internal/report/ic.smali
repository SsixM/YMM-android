.class public final Lcom/yandex/21/passport/internal/report/ic;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ic;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    and-int/lit8 v0, v0, 0xc

    add-int/lit16 v0, v0, 0x1770

    new-instance v0, Lcom/yandex/21/passport/internal/report/ic;

    const-string v1, "social"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ic;->d:Lcom/yandex/21/passport/internal/report/ic;

    return-void
.end method
