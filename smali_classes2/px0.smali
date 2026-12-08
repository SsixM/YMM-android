.class public final Lpx0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lwer;


# direct methods
.method public synthetic constructor <init>(Lwer;I)V
    .locals 0

    iput p2, p0, Lpx0;->r:I

    iput-object p1, p0, Lpx0;->s:Lwer;

    const/16 p1, 0x3855

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpx0;->r:I

    const/4 v1, 0x0

    iget-object p0, p0, Lpx0;->s:Lwer;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lver;

    invoke-static {p1, p0, v1, v1}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v1, v1}, Lver;->h(Lver;Lwer;II)V

    const/16 p0, 0x3a3d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lver;

    invoke-static {p1, p0, v1, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lver;

    invoke-static {p1, p0, v1, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lver;

    invoke-static {p1, p0, v1, v1}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lver;

    invoke-static {p1, p0, v1, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lver;

    invoke-static {p1, p0, v1, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lver;

    invoke-static {p1, p0, v1, v1}, Lver;->h(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
