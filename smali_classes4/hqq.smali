.class public final synthetic Lhqq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liqq;


# direct methods
.method public synthetic constructor <init>(Liqq;I)V
    .locals 0

    iput p2, p0, Lhqq;->a:I

    iput-object p1, p0, Lhqq;->b:Liqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhqq;->a:I

    iget-object p0, p0, Lhqq;->b:Liqq;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    nop

    add-int/lit8 v0, v0, 0x16

    const/16 v0, 0x732c

    new-instance v0, Laa20;

    iget-object p0, p0, Liqq;->a:Ldxt;

    invoke-direct {v0, p0}, Laa20;-><init>(Ldxt;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lh89;

    iget-object p0, p0, Liqq;->a:Ldxt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x18

    invoke-direct {v0, p0}, Lh89;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v1, Lntq;

    iget-object v2, p0, Liqq;->c:Ljv8;

    iget-object v3, p0, Liqq;->a:Ldxt;

    iget-object v0, p0, Liqq;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljqq;

    iget-object v0, p0, Liqq;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lesq;

    iget-object p0, p0, Liqq;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lt410;

    invoke-direct/range {v1 .. v6}, Lntq;-><init>(Ljv8;Ldxt;Ljqq;Lesq;Lt410;)V

    return-object v1

    :pswitch_2
    new-instance v0, Licw;

    iget-object v1, p0, Liqq;->b:Lylu;

    iget-object v2, p0, Liqq;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesq;

    iget-object p0, p0, Liqq;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt410;

    invoke-direct {v0, v1, v2, p0}, Licw;-><init>(Lylu;Lesq;Lt410;)V

    return-object v0

    :pswitch_3
    new-instance v0, Le510;

    iget-object v1, p0, Liqq;->a:Ldxt;

    iget-object v2, p0, Liqq;->j:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljqq;

    new-instance v4, Lc510;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljqq;

    iget-object p0, p0, Liqq;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt410;

    invoke-direct {v4, v1, v2, p0}, Lc510;-><init>(Ldxt;Ljqq;Lt410;)V

    invoke-direct {v0, v1, v3, v4}, Le510;-><init>(Ldxt;Ljqq;Lc510;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lnjk;

    iget-object p0, p0, Liqq;->a:Ldxt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16

    invoke-direct {v0, p0}, Lnjk;-><init>(I)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Liqq;->a:Ldxt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxbu;

    invoke-virtual {p0}, Lxbu;->c()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->E:Lzl0;

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7f;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Liqq;->a:Ldxt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxbu;

    invoke-virtual {p0}, Lxbu;->c()Lhdu;

    move-result-object p0

    new-instance v0, Lerq;

    iget-object v1, p0, Lhdu;->C:Ljeu;

    iget-object p0, p0, Lhdu;->D:Ljhu;

    invoke-direct {v0, v1, p0}, Lerq;-><init>(Ljeu;Ljhu;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
