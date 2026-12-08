.class public final Lcom/yandex/21/passport/internal/report/t6;
.super Lr5f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/t6;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/yandex/21/passport/internal/report/u6;->d:Lcom/yandex/21/passport/internal/report/u6;

    invoke-direct {p0, p2, p1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x6085

    or-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x39

    xor-int/lit8 p2, p2, 0x31

    sget-object p2, Lcom/yandex/21/passport/internal/report/v6;->d:Lcom/yandex/21/passport/internal/report/v6;

    invoke-direct {p0, p2, p1}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
