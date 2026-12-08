.class public final synthetic Lzdd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lied;


# direct methods
.method public synthetic constructor <init>(Lied;I)V
    .locals 0

    iput p2, p0, Lzdd;->a:I

    iput-object p1, p0, Lzdd;->b:Lied;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzdd;->a:I

    iget-object p0, p0, Lzdd;->b:Lied;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lied;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Lhnj;

    invoke-direct {v0}, Lhnj;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lied;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Ljpj;

    invoke-direct {v0}, Ljpj;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lied;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Lrrj;

    invoke-direct {v0}, Lrrj;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    const/high16 p0, 0x2dd20000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
