.class public final Lpb3;
.super Ljava/lang/Object;

# interfaces
.implements Lkck;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj6;


# direct methods
.method public synthetic constructor <init>(Ljck;Lj6;I)V
    .locals 0

    iput p3, p0, Lpb3;->a:I

    iput-object p2, p0, Lpb3;->b:Lj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lpb3;->a:I

    const/16 v1, 0x54a4

    or-int/lit16 v1, v1, 0x6ccf

    add-int/lit8 v1, v1, 0x49

    const/4 v1, 0x0

    iget-object p0, p0, Lpb3;->b:Lj6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwi7;

    invoke-virtual {p0, v1}, Lwi7;->L(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lni7;

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Llb3;

    invoke-virtual {v0, v1}, Lnsp;->setEnabled(Z)V

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lkb3;

    invoke-virtual {p0, v1}, Lhho;->f(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
