.class public final synthetic Lngs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lugs;


# direct methods
.method public synthetic constructor <init>(Lugs;I)V
    .locals 0

    iput p2, p0, Lngs;->a:I

    iput-object p1, p0, Lngs;->b:Lugs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lngs;->a:I

    iget-object p0, p0, Lngs;->b:Lugs;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbcj;

    sget-object v0, Lugs;->G:Look;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lugs;->w:Llcz;

    sget-object v0, Lugs;->H:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0, p1}, Llcz;->d(Lqjj;Lbcj;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x315b94c9

    rsub-int v0, v0, 0x2a42

    mul-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x51

    const/high16 v0, 0x2d490000

    nop

    sget-object v0, Lugs;->G:Look;

    invoke-virtual {p0, p1}, Lugs;->p(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
