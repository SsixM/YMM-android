.class public final Lwap;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyap;


# direct methods
.method public synthetic constructor <init>(Lyap;I)V
    .locals 0

    iput p2, p0, Lwap;->a:I

    iput-object p1, p0, Lwap;->b:Lyap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lwap;->a:I

    iget-object p0, p0, Lwap;->b:Lyap;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ltap;

    iget-object p0, p0, Lyap;->r:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ltap;

    iget-object p0, p0, Lyap;->r:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0x1a96

    xor-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0xd

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
