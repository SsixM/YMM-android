.class public final synthetic Lxo30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lvg7;Lvg7;Lyqn;II)V
    .locals 0

    iput p5, p0, Lxo30;->a:I

    iput-object p1, p0, Lxo30;->b:Lvg7;

    iput-object p2, p0, Lxo30;->c:Lvg7;

    iput-object p3, p0, Lxo30;->d:Lyqn;

    iput p4, p0, Lxo30;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxo30;->a:I

    iget v1, p0, Lxo30;->e:I

    iget-object v2, p0, Lxo30;->d:Lyqn;

    iget-object v3, p0, Lxo30;->c:Lvg7;

    iget-object p0, p0, Lxo30;->b:Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lf1s;->Q(Lvg7;Lvg7;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lkks;->q(Lvg7;Lvg7;Lyqn;Lak7;I)V

    const/16 p0, 0x3111

    shr-int/lit8 p0, p0, 0x38

    xor-int/lit8 p0, p0, 0x7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
