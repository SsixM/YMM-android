.class public final Ljdd;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkdd;


# direct methods
.method public synthetic constructor <init>(Lkdd;I)V
    .locals 0

    iput p2, p0, Ljdd;->a:I

    iput-object p1, p0, Ljdd;->b:Lkdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Ljdd;->a:I

    iget-object p0, p0, Ljdd;->b:Lkdd;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lidd;

    iget-object p0, p0, Lkdd;->m:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkdd;->o:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const p0, 0x5a192b99

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
