.class public final synthetic Ljis;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lois;


# direct methods
.method public synthetic constructor <init>(Lois;I)V
    .locals 0

    iput p2, p0, Ljis;->a:I

    iput-object p1, p0, Ljis;->b:Lois;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljis;->a:I

    iget-object p0, p0, Ljis;->b:Lois;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6810

    ushr-int/lit8 v0, v0, 0x18

    new-instance v0, Lcom/yandex/music/shared/player/informer/data/network/b;

    iget-object p0, p0, Lois;->a:Lrjs;

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/player/informer/data/network/b;-><init>(Lrjs;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lois;->a:Lrjs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liis;->a:Liis;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
