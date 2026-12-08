.class public final synthetic Lddd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfdd;


# direct methods
.method public synthetic constructor <init>(Lfdd;I)V
    .locals 0

    iput p2, p0, Lddd;->a:I

    iput-object p1, p0, Lddd;->b:Lfdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lddd;->a:I

    iget-object p0, p0, Lddd;->b:Lfdd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfdd;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Lzh0;

    invoke-direct {v0}, Lzh0;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfdd;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    const/16 v0, 0x724d

    and-int/lit8 v0, v0, 0x55

    xor-int/lit16 v0, v0, 0x7575

    add-int/lit8 v0, v0, 0x5e

    new-instance v0, Lpd4;

    invoke-direct {v0}, Lpd4;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
