.class public final Ldv0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p5, p0, Ldv0;->r:I

    iput-object p1, p0, Ldv0;->t:Ljava/lang/Object;

    iput-object p2, p0, Ldv0;->u:Ljava/lang/Object;

    iput-object p3, p0, Ldv0;->v:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Ldv0;->s:I

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x27

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldv0;->r:I

    iget v1, p0, Ldv0;->s:I

    iget-object v2, p0, Ldv0;->v:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ldv0;->u:Ljava/lang/Object;

    iget-object p0, p0, Ldv0;->t:Ljava/lang/Object;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls720;

    check-cast v3, Lyqn;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lo9h;->x(Ls720;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lusa;

    check-cast v2, Lvg7;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lxez;->g(Lkotlin/jvm/functions/Function0;Lusa;Lvg7;Lak7;I)V

    const/16 p0, 0x4392

    rsub-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x75

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
