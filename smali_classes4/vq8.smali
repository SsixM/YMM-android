.class public final Lvq8;
.super Lwq8;


# instance fields
.field public final synthetic a:I

.field public final b:Lq3k;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    const/16 v0, 0x67ff

    shr-int/lit8 v0, v0, 0x2a

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lvq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8;->b:Lq3k;

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x745d

    const/4 v0, 0x0

    iput v0, p0, Lvq8;->a:I

    new-instance v0, Lrni;

    invoke-direct {v0, p1}, Lrni;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvq8;->b:Lq3k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcd8;)V
    .locals 2

    const/high16 v0, 0x65280000

    nop

    add-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x8

    const/4 v0, 0x1

    iput v0, p0, Lvq8;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leo8;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8;->b:Lq3k;

    return-void
.end method


# virtual methods
.method public a()Ljava/io/IOException;
    .locals 1

    iget v0, p0, Lvq8;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvq8;->b:Lq3k;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lq3k;
    .locals 1

    iget v0, p0, Lvq8;->a:I

    iget-object p0, p0, Lvq8;->b:Lq3k;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lan20;

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
