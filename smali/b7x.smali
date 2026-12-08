.class public final Lb7x;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb7x;->r:I

    iput-object p2, p0, Lb7x;->s:Ljava/lang/Object;

    iput-object p3, p0, Lb7x;->t:Ljava/lang/Object;

    iput-object p4, p0, Lb7x;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    xor-int/lit8 p1, p1, 0x24

    mul-int/lit8 p1, p1, 0x76

    const p1, 0x19f70767

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb7x;->r:I

    iget-object v1, p0, Lb7x;->u:Ljava/lang/Object;

    iget-object v2, p0, Lb7x;->t:Ljava/lang/Object;

    iget-object p0, p0, Lb7x;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh6;

    check-cast v2, Lxv0;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v1, Lm260;

    invoke-static {p0}, Lp5n;->l(Landroid/view/View;)Lvav;

    move-result-object p0

    iget-object p0, p0, Lvav;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const p0, 0xc9aca2

    or-int/lit8 p0, p0, 0x7f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lsm5;

    iget-object p0, p0, Lsm5;->b:Lxs90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lllh;

    invoke-virtual {v2}, Lllh;->a()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljt;

    iget-object v1, v1, Ljt;->h:Lh4i;

    iget-object v1, v1, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lxs90;->q(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
