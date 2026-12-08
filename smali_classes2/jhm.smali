.class public final synthetic Ljhm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcim;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcim;FI)V
    .locals 0

    iput p3, p0, Ljhm;->a:I

    iput-object p1, p0, Ljhm;->b:Lcim;

    iput p2, p0, Ljhm;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll5i;I)V
    .locals 2

    iget v0, p0, Ljhm;->a:I

    iget v1, p0, Ljhm;->c:F

    iget-object p0, p0, Ljhm;->b:Lcim;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->n(Ld5i;IF)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0, p2, v1}, Ll5i;->d0(Ld5i;IF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
