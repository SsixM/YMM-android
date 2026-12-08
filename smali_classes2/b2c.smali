.class public final Lb2c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Lvib;

.field public final synthetic u:Lc9f;

.field public final synthetic v:Lxie;


# direct methods
.method public synthetic constructor <init>(Lo7r;Landroid/view/View;Lvib;Lc9f;Lxie;I)V
    .locals 0

    iput p6, p0, Lb2c;->r:I

    iput-object p2, p0, Lb2c;->s:Landroid/view/View;

    iput-object p3, p0, Lb2c;->t:Lvib;

    iput-object p4, p0, Lb2c;->u:Lc9f;

    iput-object p5, p0, Lb2c;->v:Lxie;

    const/16 p1, 0x2631

    move p1, p1

    add-int/lit16 p1, p1, 0x4b62

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Lb2c;->r:I

    iget-object v0, p0, Lb2c;->v:Lxie;

    iget-object v1, p0, Lb2c;->u:Lc9f;

    iget-object v2, p0, Lb2c;->t:Lvib;

    iget-object p0, p0, Lb2c;->s:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, v2, v1, v0}, Lo7r;->l(Landroid/view/View;Lvib;Lc9f;Lxie;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1, v0}, Lo7r;->f(Landroid/view/View;Lvib;Lc9f;Lxie;)V

    const/16 p0, 0xbc9

    rsub-int/lit8 p0, p0, 0x2b

    const/16 p0, 0x673b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
