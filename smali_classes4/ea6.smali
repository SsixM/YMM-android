.class public final synthetic Lea6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyv30;

.field public final synthetic c:Lj8i;

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lyv30;Lj8i;Lyqn;II)V
    .locals 0

    iput p5, p0, Lea6;->a:I

    iput-object p1, p0, Lea6;->b:Lyv30;

    iput-object p2, p0, Lea6;->c:Lj8i;

    iput-object p3, p0, Lea6;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lea6;->a:I

    const v1, 0x28b3f604

    rsub-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lea6;->d:Lyqn;

    iget-object v3, p0, Lea6;->c:Lj8i;

    iget-object p0, p0, Lea6;->b:Lyv30;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lbw90;->y(Lyv30;Lj8i;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lbw90;->y(Lyv30;Lj8i;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
