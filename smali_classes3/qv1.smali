.class public final synthetic Lqv1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzee;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lzee;Lyqn;II)V
    .locals 0

    iput p4, p0, Lqv1;->a:I

    iput-object p1, p0, Lqv1;->b:Lzee;

    iput-object p2, p0, Lqv1;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqv1;->a:I

    const/16 v1, 0x9

    iget-object v2, p0, Lqv1;->c:Lyqn;

    iget-object p0, p0, Lqv1;->b:Lzee;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lzn9;->d(Lzee;Lyqn;Lak7;I)V

    nop

    const p0, 0x75c3ddc4    # 4.9658E32f

    ushr-int/lit8 p0, p0, 0x6b

    const p0, 0x5e382868

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lzf50;->b(Lzee;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
