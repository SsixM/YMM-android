.class public final synthetic Lz180;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq180;

.field public final synthetic c:Lyqn;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lq180;Lyqn;II)V
    .locals 0

    iput p4, p0, Lz180;->a:I

    iput-object p1, p0, Lz180;->b:Lq180;

    iput-object p2, p0, Lz180;->c:Lyqn;

    iput p3, p0, Lz180;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz180;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lz180;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lz180;->b:Lq180;

    iget-object p0, p0, Lz180;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Le280;->m(Lq180;Lyqn;Lak7;I)V

    const/16 p0, 0x32e4

    or-int/lit8 p0, p0, 0x5c

    shl-int/lit8 p0, p0, 0x7

    shr-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lz180;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lz180;->b:Lq180;

    iget-object p0, p0, Lz180;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Le280;->n(Lq180;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Lz180;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lz180;->b:Lq180;

    iget-object p0, p0, Lz180;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Le280;->l(Lq180;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
