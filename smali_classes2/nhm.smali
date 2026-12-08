.class public final synthetic Lnhm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcim;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcim;III)V
    .locals 0

    iput p4, p0, Lnhm;->a:I

    iput-object p1, p0, Lnhm;->b:Lcim;

    iput p2, p0, Lnhm;->c:I

    iput p3, p0, Lnhm;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll5i;I)V
    .locals 3

    iget v0, p0, Lnhm;->a:I

    iget v1, p0, Lnhm;->d:I

    iget v2, p0, Lnhm;->c:I

    iget-object p0, p0, Lnhm;->b:Lcim;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v2, v1}, Ll5i;->l(Ld5i;III)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v2, v1}, Ll5i;->v(Ld5i;III)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v2, v1}, Ll5i;->K0(Ld5i;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
