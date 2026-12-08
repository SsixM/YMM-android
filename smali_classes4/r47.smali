.class public final synthetic Lr47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnp00;

.field public final synthetic c:Lhue;


# direct methods
.method public synthetic constructor <init>(Lnp00;Lhue;I)V
    .locals 0

    iput p3, p0, Lr47;->a:I

    iput-object p1, p0, Lr47;->b:Lnp00;

    iput-object p2, p0, Lr47;->c:Lhue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr47;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr47;->b:Lnp00;

    iget-object p0, p0, Lr47;->c:Lhue;

    new-instance v1, Lvf;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lvs5;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs5;

    invoke-direct {v1, v2, v0, p0}, Lvf;-><init>(Lvs5;Lnp00;Lhue;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lr47;->b:Lnp00;

    iget-object p0, p0, Lr47;->c:Lhue;

    new-instance v1, Lvf;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ln0p;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln0p;

    invoke-direct {v1, v2, v0, p0}, Lvf;-><init>(Ln0p;Lnp00;Lhue;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lr47;->b:Lnp00;

    iget-object p0, p0, Lr47;->c:Lhue;

    const v1, 0xa603abc

    mul-int/lit8 v1, v1, 0x24

    new-instance v1, Lz6p;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ltwp;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltwp;

    invoke-direct {v1, v2, v0, p0}, Lz6p;-><init>(Ltwp;Lnp00;Lhue;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
