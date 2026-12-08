.class public final Lcom/yandex/21/passport/internal/report/z4;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/z4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const/16 v0, 0x6f2f

    mul-int/lit8 v0, v0, 0xb

    new-instance v0, Lcom/yandex/21/passport/internal/report/z4;

    sget-object v1, Lcom/yandex/21/passport/internal/report/b5;->d:Lcom/yandex/21/passport/internal/report/b5;

    const-string v2, "loading_start"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/z4;->d:Lcom/yandex/21/passport/internal/report/z4;

    return-void
.end method
