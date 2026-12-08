.class public final synthetic Lt47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpm;

.field public final synthetic c:Lnp00;


# direct methods
.method public synthetic constructor <init>(Lkpm;Lnp00;I)V
    .locals 0

    iput p3, p0, Lt47;->a:I

    iput-object p1, p0, Lt47;->b:Lkpm;

    iput-object p2, p0, Lt47;->c:Lnp00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt47;->a:I

    iget-object v1, p0, Lt47;->c:Lnp00;

    iget-object p0, p0, Lt47;->b:Lkpm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->k:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->k:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->d:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->j:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->h:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lqc5;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x5a

    shl-int/lit8 v2, v2, 0x7e

    sget-object v2, Lfih;->f:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lvf;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Lqc5;

    sget-object v2, Lfih;->k:Lfih;

    invoke-direct {v0, p0, v1, v2}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
