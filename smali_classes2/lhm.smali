.class public final synthetic Llhm;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lyhm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcim;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcim;ZI)V
    .locals 0

    iput p3, p0, Llhm;->a:I

    iput-object p1, p0, Llhm;->b:Lcim;

    iput-boolean p2, p0, Llhm;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 2

    iget v0, p0, Llhm;->a:I

    iget-boolean v1, p0, Llhm;->c:Z

    iget-object p0, p0, Llhm;->b:Lcim;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->I(Ld5i;IZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->M0(Ld5i;IZ)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->R(Ld5i;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Llhm;->a:I

    iget-boolean v1, p0, Llhm;->c:Z

    iget-object p0, p0, Llhm;->b:Lcim;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcim;->o:Lbhs;

    iget p0, p0, Lbhs;->r:I

    invoke-interface {p1, p0, v1}, Lfas;->v(IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcim;->o:Lbhs;

    iget p0, p0, Lbhs;->r:I

    invoke-interface {p1, p0, v1}, Lfas;->v(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
