.class public final synthetic Lf0a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly50;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ly50;Lyqn;II)V
    .locals 0

    iput p4, p0, Lf0a;->a:I

    iput-object p1, p0, Lf0a;->b:Ly50;

    iput-object p2, p0, Lf0a;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf0a;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lf0a;->b:Ly50;

    iget-object p0, p0, Lf0a;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Lu79;->f(Ly50;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lf0a;->b:Ly50;

    iget-object p0, p0, Lf0a;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Lu79;->c(Ly50;Lyqn;Lak7;I)V

    const/16 p0, 0xb27    # 4.001E-42f

    shl-int/lit8 p0, p0, 0x7e

    const p0, 0x31c11cc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
