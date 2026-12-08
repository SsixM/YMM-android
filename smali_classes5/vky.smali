.class public final synthetic Lvky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyky;


# direct methods
.method public synthetic constructor <init>(Lyky;I)V
    .locals 0

    iput p2, p0, Lvky;->a:I

    iput-object p1, p0, Lvky;->b:Lyky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvky;->a:I

    iget-object p0, p0, Lvky;->b:Lyky;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x6bda

    xor-int/lit8 v1, v1, 0x5e

    not-int v1, v1

    const/16 v1, 0x6c16

    new-instance v1, Lo54;

    invoke-virtual {p0}, Lyky;->a()Lozt;

    move-result-object v2

    iget-object v3, p0, Lyky;->r:Lcpu;

    iget-object v4, p0, Lyky;->g:Ljeu;

    iget-object v0, p0, Lyky;->I:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldwq;

    iget-object p0, p0, Lyky;->k:Lcq2;

    iget-object v6, p0, Lcq2;->h:Llp10;

    invoke-direct/range {v1 .. v6}, Lo54;-><init>(Lozt;Lcpu;Lz6l;Ldwq;Llp10;)V

    return-object v1

    :pswitch_0
    new-instance v0, Loxu;

    invoke-virtual {p0}, Lyky;->c()Lquu;

    move-result-object v1

    iget-object p0, p0, Lyky;->a:Lx05;

    iget-object v2, p0, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Lssq;

    iget-object p0, p0, Lx05;->d:Ljava/lang/Object;

    check-cast p0, Lzte;

    invoke-direct {v0, v1, v2, p0}, Loxu;-><init>(Lquu;Lssq;Lzte;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
