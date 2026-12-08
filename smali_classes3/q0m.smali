.class public final synthetic Lq0m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls0m;


# direct methods
.method public synthetic constructor <init>(Ls0m;I)V
    .locals 0

    iput p2, p0, Lq0m;->a:I

    iput-object p1, p0, Lq0m;->b:Ls0m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq0m;->a:I

    iget-object p0, p0, Lq0m;->b:Ls0m;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls0m;->c:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Linj;

    invoke-direct {v0}, Linj;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ls0m;->c:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Lsrj;

    invoke-direct {v0}, Lsrj;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ls0m;->c:Lbvu;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Lkpj;

    invoke-direct {v0}, Lkpj;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    const/16 p0, 0x2d0a

    rsub-int/lit8 p0, p0, 0x21

    ushr-int/lit8 p0, p0, 0x24

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
