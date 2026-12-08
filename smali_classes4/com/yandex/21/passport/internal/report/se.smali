.class public final Lcom/yandex/21/passport/internal/report/se;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/se;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/report/se;

    sget-object v1, Lcom/yandex/21/passport/internal/report/te;->d:Lcom/yandex/21/passport/internal/report/te;

    const-string v2, "sign_in_finished"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/se;->d:Lcom/yandex/21/passport/internal/report/se;

    return-void
.end method
