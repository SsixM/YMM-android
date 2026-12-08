.class public final synthetic Lcm40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf2;

.field public final synthetic c:Ley3;


# direct methods
.method public synthetic constructor <init>(Lwf2;Ley3;I)V
    .locals 0

    iput p3, p0, Lcm40;->a:I

    iput-object p1, p0, Lcm40;->b:Lwf2;

    iput-object p2, p0, Lcm40;->c:Ley3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcm40;->a:I

    iget-object v1, p0, Lcm40;->c:Ley3;

    iget-object p0, p0, Lcm40;->b:Lwf2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lbio;

    check-cast v1, Llm40;

    iget-object v0, v1, Llm40;->b:Laio;

    invoke-interface {p0, v0}, Lbio;->dispatch(Laio;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lbio;

    check-cast v1, Lgm40;

    iget-object v0, v1, Lgm40;->a:Laio;

    invoke-interface {p0, v0}, Lbio;->dispatch(Laio;)V

    const/16 p0, 0x77ef

    mul-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x79

    xor-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lbio;

    check-cast v1, Lbm40;

    iget-object v0, v1, Lbm40;->b:Laio;

    invoke-interface {p0, v0}, Lbio;->dispatch(Laio;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
