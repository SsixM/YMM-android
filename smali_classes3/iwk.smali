.class public final synthetic Liwk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljwk;


# direct methods
.method public synthetic constructor <init>(Ljwk;II)V
    .locals 0

    iput p3, p0, Liwk;->a:I

    iput-object p1, p0, Liwk;->b:Ljwk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liwk;->a:I

    const/16 v1, 0x37

    iget-object p0, p0, Liwk;->b:Ljwk;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ljwk;->c(ILak7;)V

    const/16 p0, 0x1c0a

    rsub-int/lit8 p0, p0, 0x77

    const/16 p0, 0x6b25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ljwk;->c(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ljwk;->c(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
