.class public final synthetic Ligw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkgw;


# direct methods
.method public synthetic constructor <init>(Lkgw;I)V
    .locals 0

    iput p2, p0, Ligw;->a:I

    iput-object p1, p0, Ligw;->b:Lkgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ligw;->a:I

    iget-object p0, p0, Ligw;->b:Lkgw;

    check-cast p1, Lv16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkgw;->m:Leu8;

    invoke-virtual {p0}, Leu8;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkgw;->b:Lrv8;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    const/16 p0, 0x90c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
