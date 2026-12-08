.class public final synthetic Ly42;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld52;

.field public final synthetic c:Lnp00;


# direct methods
.method public synthetic constructor <init>(Ld52;Lnp00;I)V
    .locals 0

    iput p3, p0, Ly42;->a:I

    iput-object p1, p0, Ly42;->b:Ld52;

    iput-object p2, p0, Ly42;->c:Lnp00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly42;->a:I

    iget-object v1, p0, Ly42;->c:Lnp00;

    iget-object p0, p0, Ly42;->b:Ld52;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvf;

    iget-object p0, p0, Ld52;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->j:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf;

    iget-object p0, p0, Ld52;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->k:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvf;

    iget-object p0, p0, Ld52;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc5;

    const v2, 0x6c81c038

    nop

    sget-object v2, Lfih;->g:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lvf;

    iget-object p0, p0, Ld52;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->d:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
