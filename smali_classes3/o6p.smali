.class public final Lo6p;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr6p;


# direct methods
.method public synthetic constructor <init>(Lr6p;I)V
    .locals 0

    iput p2, p0, Lo6p;->a:I

    iput-object p1, p0, Lo6p;->b:Lr6p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lo6p;->a:I

    iget-object p0, p0, Lo6p;->b:Lr6p;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ll6p;

    iget-object p0, p0, Lr6p;->r:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ll6p;

    iget-object p0, p0, Lr6p;->r:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0x1cf1

    mul-int/lit8 p0, p0, 0x33

    ushr-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
