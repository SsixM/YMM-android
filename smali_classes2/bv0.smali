.class public final Lbv0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lfta;


# direct methods
.method public synthetic constructor <init>(Lfta;I)V
    .locals 0

    iput p2, p0, Lbv0;->r:I

    iput-object p1, p0, Lbv0;->s:Lfta;

    const/16 p1, 0xf4c

    not-int p1, p1

    or-int/lit16 p1, p1, 0x1f03

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbv0;->r:I

    iget-object p0, p0, Lbv0;->s:Lfta;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnsp;

    iget-object p1, p0, Lfta;->f:Lusa;

    iget-boolean p1, p1, Lusa;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfta;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lu3b;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    nop

    const/16 p1, 0x783d

    shl-int/lit8 p1, p1, 0x65

    new-instance p1, Lun;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
