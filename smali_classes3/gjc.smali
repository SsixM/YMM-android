.class public final Lgjc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lsjc;

.field public final synthetic t:Lcjc;

.field public final synthetic u:Lc9f;


# direct methods
.method public synthetic constructor <init>(Lsjc;Lcjc;Lc9f;I)V
    .locals 0

    iput p4, p0, Lgjc;->r:I

    iput-object p1, p0, Lgjc;->s:Lsjc;

    iput-object p2, p0, Lgjc;->t:Lcjc;

    iput-object p3, p0, Lgjc;->u:Lc9f;

    nop

    const/high16 p1, 0x7ba70000

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lgjc;->r:I

    iget-object v0, p0, Lgjc;->u:Lc9f;

    iget-object v1, p0, Lgjc;->t:Lcjc;

    iget-object p0, p0, Lgjc;->s:Lsjc;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object p0

    iget-object p1, v1, Lcjc;->E:Ldrb;

    invoke-static {p0, p1, v0}, Lnm4;->t(Landroid/view/View;Ldrb;Lc9f;)V

    const/16 p0, 0x7bbb

    and-int/lit8 p0, p0, 0x11

    rsub-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x5e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lyv20;->getDivider()Landroid/view/View;

    move-result-object p0

    iget-object p1, v1, Lcjc;->A:Ldrb;

    invoke-static {p0, p1, v0}, Lnm4;->s(Landroid/view/View;Ldrb;Lc9f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
