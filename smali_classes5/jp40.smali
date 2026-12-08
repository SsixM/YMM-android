.class public final Ljp40;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lsbl;

.field public final synthetic t:Lyqn;

.field public final synthetic u:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lsbl;Lyqn;ZII)V
    .locals 0

    iput p5, p0, Ljp40;->r:I

    iput-object p1, p0, Ljp40;->s:Lsbl;

    iput-object p2, p0, Ljp40;->t:Lyqn;

    iput-boolean p3, p0, Ljp40;->u:Z

    iput p4, p0, Ljp40;->v:I

    const/high16 p1, 0x6b80000

    rsub-int/lit8 p1, p1, 0x3b

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljp40;->r:I

    iget v1, p0, Ljp40;->v:I

    iget-boolean v2, p0, Ljp40;->u:Z

    iget-object v3, p0, Ljp40;->t:Lyqn;

    iget-object p0, p0, Ljp40;->s:Lsbl;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v2}, Lsbl;->k(ILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v2}, Lsbl;->u(ILak7;Lyqn;Z)V

    const/16 p0, 0x7344

    add-int/lit8 p0, p0, 0xd

    const/16 p0, 0x490a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
