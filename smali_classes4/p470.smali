.class public final synthetic Lp470;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls470;


# direct methods
.method public synthetic constructor <init>(Ls470;)V
    .locals 1

    const/high16 v0, 0x181a0000

    add-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    iput v0, p0, Lp470;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp470;->b:Ls470;

    return-void
.end method

.method public synthetic constructor <init>(Ls470;I)V
    .locals 0

    const/16 p2, 0x1e7f

    not-int p2, p2

    shl-int/lit8 p2, p2, 0x47

    const/4 p2, 0x0

    iput p2, p0, Lp470;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp470;->b:Ls470;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp470;->a:I

    iget-object p0, p0, Lp470;->b:Ls470;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls470;->d:Lv470;

    iget-object p1, p0, Lv470;->n:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls770;

    iget-object p0, p0, Lv470;->k:Le470;

    invoke-static {p1, p0}, Lels;->X(Ls770;Le470;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p2, 0x31c5

    add-int/lit16 p2, p2, 0xa12

    const/high16 p2, 0x62000000

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lsos;->m(Ls470;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
