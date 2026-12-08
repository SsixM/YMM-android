.class public final synthetic Laim;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbim;


# direct methods
.method public synthetic constructor <init>(Lbim;I)V
    .locals 0

    iput p2, p0, Laim;->a:I

    iput-object p1, p0, Laim;->b:Lbim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll5i;I)V
    .locals 2

    iget v0, p0, Laim;->a:I

    const v1, 0x7eabe4ad

    xor-int/lit16 v1, v1, 0x5c2e

    xor-int/lit8 v1, v1, 0x40

    const/16 v1, 0x5d70

    const/4 v1, 0x0

    iget-object p0, p0, Laim;->b:Lbim;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbim;->a:Lcim;

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbim;->a:Lcim;

    iget-object v0, p0, Lcim;->c:Lpim;

    iget-object p0, p0, Lcim;->y:Landroid/view/Surface;

    invoke-interface {p1, v0, p2, p0}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lbim;->a:Lcim;

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lbim;->a:Lcim;

    iget-object v0, p0, Lcim;->c:Lpim;

    iget-object p0, p0, Lcim;->y:Landroid/view/Surface;

    invoke-interface {p1, v0, p2, p0}, Ll5i;->A0(Ld5i;ILandroid/view/Surface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
