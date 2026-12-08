.class public final synthetic Ldi6;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ldi6;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldi6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Ljdg;

    invoke-static {p0}, Ljdg;->c(Ljdg;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->r()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->r()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lz8o;

    invoke-interface {p0}, Lz8o;->d()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Ljdg;

    invoke-static {p0}, Ljdg;->c(Ljdg;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lu17;

    invoke-interface {p0}, Lu17;->d()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Ljdg;

    invoke-static {p0}, Ljdg;->c(Ljdg;)V

    const p0, 0x3351b447

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
