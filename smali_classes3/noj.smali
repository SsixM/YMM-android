.class public final synthetic Lnoj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwjd;


# direct methods
.method public synthetic constructor <init>(Lwjd;I)V
    .locals 0

    iput p2, p0, Lnoj;->a:I

    iput-object p1, p0, Lnoj;->b:Lwjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnoj;->a:I

    iget-object p0, p0, Lnoj;->b:Lwjd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz6p;

    const/4 v1, 0x3

    nop

    add-int/lit16 v1, v1, 0x4c8e

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lo3w;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3w;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Lo3w;Lhue;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lmqj;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqj;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lmqj;Lhue;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ljoj;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljoj;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Ljoj;Lhue;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ltbn;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbn;

    iget-object p0, p0, Lwjd;->b:Lhue;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Ltbn;Lhue;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
