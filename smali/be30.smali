.class public final synthetic Lbe30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf30;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltf30;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p4, p0, Lbe30;->a:I

    iput-object p1, p0, Lbe30;->b:Ltf30;

    iput-object p2, p0, Lbe30;->c:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lbe30;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbe30;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lbe30;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lbe30;->b:Ltf30;

    iget-object p0, p0, Lbe30;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p0, p1, p2}, Lhe30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const p0, 0x47114b16

    rsub-int/lit8 p0, p0, 0x57

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lbe30;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lbe30;->b:Ltf30;

    iget-object p0, p0, Lbe30;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p0, p1, p2}, Lie30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
