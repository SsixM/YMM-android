.class public final synthetic Ld5d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llpm;


# direct methods
.method public synthetic constructor <init>(Llpm;I)V
    .locals 0

    iput p2, p0, Ld5d;->a:I

    iput-object p1, p0, Ld5d;->b:Llpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld5d;->a:I

    iget-object p0, p0, Ld5d;->b:Llpm;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x4fa40000

    new-instance v0, Lnou;

    iget-object v1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v1, Lnbf;

    iget-object v2, v1, Lnbf;->f:Lhdu;

    iget-object v2, v2, Lhdu;->n:Lcq2;

    iget-object v2, v2, Lcq2;->h:Llp10;

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0u;

    iget-object v1, v1, Lnbf;->d:Ldxt;

    invoke-direct {v0, v2, p0, v1}, Lnou;-><init>(Llp10;Ly0u;Ldxt;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ly0u;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lnbf;

    iget-object v1, p0, Lnbf;->e:Lxbu;

    iget-object p0, p0, Lnbf;->b:Ljeu;

    invoke-direct {v0, v1, p0}, Ly0u;-><init>(Lxbu;Ljeu;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
