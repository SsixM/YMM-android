.class public final synthetic Ltxh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lxh6;I)V
    .locals 0

    iput p2, p0, Ltxh;->a:I

    iput-object p1, p0, Ltxh;->b:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltxh;->a:I

    iget-object p0, p0, Ltxh;->b:Lxh6;

    packed-switch v0, :pswitch_data_0

    const v0, 0x4dda63ef    # 4.579978E8f

    mul-int/lit16 v0, v0, 0x5646

    nop

    new-instance v0, Lvf;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lagk;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagk;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lnp00;

    invoke-direct {v0, v1, p0}, Lvf;-><init>(Lagk;Lnp00;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lz6p;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lgbt;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbt;

    iget-object p0, p0, Lxh6;->e:Ljava/lang/Object;

    check-cast p0, Lnp00;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Lgbt;Lnp00;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
