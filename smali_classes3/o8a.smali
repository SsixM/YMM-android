.class public final synthetic Lo8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(ILjava/io/IOException;)V
    .locals 0

    iput p1, p0, Lo8a;->a:I

    iput-object p2, p0, Lo8a;->b:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp8a;Ljava/io/IOException;I)V
    .locals 0

    iput p3, p0, Lo8a;->a:I

    iput-object p2, p0, Lo8a;->b:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo8a;->a:I

    iget-object p0, p0, Lo8a;->b:Ljava/io/IOException;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lm2i;

    iget p0, p0, Lm2i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lm2i;

    iget p0, p0, Lm2i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lm2i;

    iget p0, p0, Lm2i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldfn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lp8a;->B(Ldfn;Ljava/io/IOException;)V

    const/16 p0, 0xe92

    shr-int/lit8 p0, p0, 0x30

    shr-int/lit8 p0, p0, 0x72

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ldfn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lp8a;->B(Ldfn;Ljava/io/IOException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
