.class public final synthetic Lov1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzee;

.field public final synthetic c:Leq60;

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lzee;Leq60;Lyqn;II)V
    .locals 0

    iput p5, p0, Lov1;->a:I

    iput-object p1, p0, Lov1;->b:Lzee;

    iput-object p2, p0, Lov1;->c:Leq60;

    iput-object p3, p0, Lov1;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lov1;->a:I

    const/16 v1, 0x9

    iget-object v2, p0, Lov1;->d:Lyqn;

    iget-object v3, p0, Lov1;->c:Leq60;

    iget-object p0, p0, Lov1;->b:Lzee;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lmo9;->e(Lzee;Leq60;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lzf50;->a(Lzee;Leq60;Lyqn;Lak7;I)V

    const/16 p0, 0x49d8

    or-int/lit8 p0, p0, 0x68

    const/16 p0, 0xb8f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
