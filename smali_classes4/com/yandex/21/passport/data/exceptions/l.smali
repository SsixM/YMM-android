.class public Lcom/yandex/21/passport/data/exceptions/l;
.super Lcom/yandex/21/passport/data/exceptions/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x3

    xor-int/lit16 p2, p2, 0x15bb

    shl-int/lit8 p2, p2, 0x46

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
