.class public final synthetic Lxhm;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzr;


# direct methods
.method public synthetic constructor <init>(ILtzr;)V
    .locals 0

    iput p1, p0, Lxhm;->a:I

    iput-object p2, p0, Lxhm;->b:Ltzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lxhm;->a:I

    iget-object p0, p0, Lxhm;->b:Ltzr;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->P(Ltzr;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->S(Ltzr;)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0}, Lfas;->P(Ltzr;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p0}, Lfas;->S(Ltzr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
