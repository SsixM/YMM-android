.class public final synthetic Lvx7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lvx7;->a:I

    iput-object p1, p0, Lvx7;->d:Ljava/lang/Object;

    iput p2, p0, Lvx7;->b:I

    iput p3, p0, Lvx7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/high16 v0, 0x666a0000

    or-int/lit8 v0, v0, 0x49

    const/4 v0, 0x1

    iput v0, p0, Lvx7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvx7;->b:I

    iput-object p1, p0, Lvx7;->d:Ljava/lang/Object;

    iput p3, p0, Lvx7;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvx7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvx7;->d:Ljava/lang/Object;

    check-cast v0, Lmcq;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lvx7;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget p0, p0, Lvx7;->b:I

    invoke-static {v0, p0, p1, p2}, Lzn9;->h(Lmcq;ILak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvx7;->d:Ljava/lang/Object;

    check-cast v0, Lojg;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lvx7;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget p0, p0, Lvx7;->b:I

    invoke-static {v0, p0, p1, p2}, Lwn9;->q(Lojg;ILak7;I)V

    nop

    const p0, 0x659ab3ad

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvx7;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lvx7;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget p0, p0, Lvx7;->b:I

    invoke-static {v0, p1, p0, p2}, Lu69;->b(Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lvx7;->d:Ljava/lang/Object;

    check-cast v0, Ltx7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lvx7;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget p0, p0, Lvx7;->b:I

    invoke-static {v0, p0, p1, p2}, Lp9h;->p(Ltx7;ILak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
