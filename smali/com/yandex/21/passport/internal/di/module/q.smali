.class public final Lcom/yandex/21/passport/internal/di/module/q;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/di/module/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/module/p;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/di/module/q;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/q;->b:Lcom/yandex/21/passport/internal/di/module/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/q;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/q;->b:Lcom/yandex/21/passport/internal/di/module/p;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x74fb

    shr-int/lit8 p0, p0, 0x11

    mul-int/lit8 p0, p0, 0x9

    new-instance p0, Lcom/yandex/21/passport/common/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnb90;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lnb90;-><init>(I)V

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
