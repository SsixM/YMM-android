.class public final Lxn40;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lzn40;


# direct methods
.method public synthetic constructor <init>(Lzn40;I)V
    .locals 0

    iput p2, p0, Lxn40;->r:I

    iput-object p1, p0, Lxn40;->s:Lzn40;

    const/high16 p1, 0x321e0000

    xor-int/lit8 p1, p1, 0x51

    xor-int/lit16 p1, p1, 0x2512

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxn40;->r:I

    iget-object p0, p0, Lxn40;->s:Lzn40;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnrc;

    iput-object p1, p0, Lzn40;->i:Lnrc;

    const p0, 0x6e4c2f99

    or-int/lit8 p0, p0, 0x43

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lmk50;

    iget-object p1, p0, Lzn40;->h:Lp3b;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    iget-object p1, p0, Lzn40;->k:Lp3b;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    iget-object p1, p0, Lzn40;->l:Lp3b;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p0, Lzn40;->m:Lp3b;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lnrc;

    iput-object p1, p0, Lzn40;->i:Lnrc;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzn40;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
