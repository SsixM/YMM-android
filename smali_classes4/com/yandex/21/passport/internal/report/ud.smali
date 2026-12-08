.class public final Lcom/yandex/21/passport/internal/report/ud;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ud;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ud;

    sget-object v1, Lcom/yandex/21/passport/internal/report/vd;->d:Lcom/yandex/21/passport/internal/report/vd;

    const/16 v2, 0x3eab

    ushr-int/lit8 v2, v2, 0x67

    or-int/lit8 v2, v2, 0xa

    xor-int/lit16 v2, v2, 0x6ee3

    const-string v2, "start"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ud;->d:Lcom/yandex/21/passport/internal/report/ud;

    return-void
.end method
