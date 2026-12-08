.class public final synthetic Lltp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    const/4 p1, 0x3

    rsub-int/lit8 p1, p1, 0x64

    const/4 p1, 0x0

    iput p1, p0, Lltp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lltp;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x357f

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lltp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltp;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lltp;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/Unit;

    iget-object p0, p0, Lltp;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x6

    add-int/lit16 p2, p2, 0x2d0d

    add-int/lit16 p2, p2, 0x6b71

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lltp;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, p2}, Lbsn;->d(Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
