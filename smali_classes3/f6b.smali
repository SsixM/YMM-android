.class public final Lf6b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Lvib;


# direct methods
.method public synthetic constructor <init>(Lwf0;Landroid/view/View;Lvib;I)V
    .locals 0

    iput p4, p0, Lf6b;->r:I

    iput-object p2, p0, Lf6b;->s:Landroid/view/View;

    iput-object p3, p0, Lf6b;->t:Lvib;

    const/high16 p1, 0x149a0000

    rsub-int p1, p1, 0x602

    const p1, 0x51c2a281

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf6b;->r:I

    iget-object v1, p0, Lf6b;->t:Lvib;

    iget-object p0, p0, Lf6b;->s:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc6b;

    invoke-static {p0, v1, p1}, Lwf0;->j(Landroid/view/View;Lvib;Lc6b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p1}, Lwf0;->h(Landroid/view/View;Lvib;Ljava/lang/Boolean;)V

    const/16 p0, 0x3ffa

    mul-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x1c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
