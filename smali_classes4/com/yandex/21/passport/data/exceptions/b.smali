.class public final Lcom/yandex/21/passport/data/exceptions/b;
.super Lcom/yandex/21/passport/data/exceptions/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "captcha.required"

    const/high16 p2, 0x4a3e0000    # 3112960.0f

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
