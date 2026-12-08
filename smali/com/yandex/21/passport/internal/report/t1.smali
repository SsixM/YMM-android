.class public final Lcom/yandex/21/passport/internal/report/t1;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0xbea

    nop

    add-int/lit16 v0, v0, 0x15f8

    new-instance v0, Lcom/yandex/21/passport/internal/report/t1;

    sget-object v1, Lcom/yandex/21/passport/internal/report/z1;->d:Lcom/yandex/21/passport/internal/report/z1;

    const-string v2, "fail"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/t1;->d:Lcom/yandex/21/passport/internal/report/t1;

    return-void
.end method
