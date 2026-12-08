.class public final synthetic Lw8r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liv30;


# direct methods
.method public synthetic constructor <init>(Liv30;I)V
    .locals 0

    iput p2, p0, Lw8r;->a:I

    iput-object p1, p0, Lw8r;->b:Liv30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw8r;->a:I

    iget-object p0, p0, Lw8r;->b:Liv30;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liv30;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv50;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Liv30;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsgv;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Liv30;->L()Lef50;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Liv30;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc2;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Liv30;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb40;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
