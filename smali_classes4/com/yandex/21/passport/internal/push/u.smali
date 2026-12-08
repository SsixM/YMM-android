.class public final Lcom/yandex/21/passport/internal/push/u;
.super Lcom/yandex/21/passport/internal/push/w;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/push/u;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/u;->b:Lcom/yandex/21/passport/common/core/Uid;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/u;->b:Lcom/yandex/21/passport/common/core/Uid;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/push/g;Lcom/yandex/21/passport/internal/push/x;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/push/u;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/u;->b:Lcom/yandex/21/passport/common/core/Uid;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0, p2}, Lcom/yandex/21/passport/internal/push/g;->h(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Lcom/yandex/21/passport/internal/push/g;->i(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x71ac24ba

    xor-int/lit8 p1, p1, 0x2a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
