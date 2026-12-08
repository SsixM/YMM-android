.class public final synthetic Ltbu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxbu;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxbu;)V
    .locals 0

    nop

    const p1, 0xcc870e6

    rsub-int/lit8 p1, p1, 0x5

    const p1, 0x65c36f97

    const/16 p1, 0xb

    iput p1, p0, Ltbu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltbu;->b:Lxbu;

    return-void
.end method

.method public synthetic constructor <init>(Lxbu;I)V
    .locals 0

    iput p2, p0, Ltbu;->a:I

    iput-object p1, p0, Ltbu;->b:Lxbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ltbu;->a:I

    const/16 v1, 0x5647

    const v1, 0x3ec1a7e5

    const/4 v1, 0x0

    iget-object p0, p0, Ltbu;->b:Lxbu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lneu;

    iget-object v1, p0, Lxbu;->b:Lhju;

    iget-object v1, v1, Lhju;->e:Ld7u;

    iget-object v1, v1, Ld7u;->w:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzl;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lneu;-><init>(Ldzl;Ljeu;)V

    return-object v0

    :pswitch_0
    new-instance v2, Lw130;

    iget-object p0, p0, Lxbu;->b:Lhju;

    iget-object v0, p0, Lhju;->c:Li7u;

    iget-object v0, v0, Li7u;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyku;

    iget-object v0, p0, Lhju;->c:Li7u;

    iget-object v0, v0, Li7u;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsku;

    iget-object p0, p0, Lhju;->c:Li7u;

    iget-object v0, p0, Li7u;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrku;

    iget-object v0, p0, Li7u;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqku;

    iget-object v0, p0, Li7u;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldlu;

    iget-object v0, p0, Li7u;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lclu;

    iget-object p0, p0, Li7u;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lxku;

    invoke-direct/range {v2 .. v9}, Lw130;-><init>(Lyku;Lsku;Lrku;Lqku;Ldlu;Lclu;Lxku;)V

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lxbu;->b:Lhju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lxbu;->b:Lhju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3
    new-instance v0, Li5u;

    iget-object v1, p0, Lxbu;->b:Lhju;

    iget-object v1, v1, Lhju;->e:Ld7u;

    iget-object v1, v1, Ld7u;->x:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc6;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Li5u;-><init>(Lbc6;Ljeu;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ls8u;

    iget-object v1, p0, Lxbu;->b:Lhju;

    iget-object v1, v1, Lhju;->e:Ld7u;

    iget-object v1, v1, Ld7u;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltff;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ls8u;-><init>(Ltff;Ljeu;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lkou;

    iget-object v1, p0, Lxbu;->b:Lhju;

    iget-object v1, v1, Lhju;->e:Ld7u;

    iget-object v1, v1, Ld7u;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxb50;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkou;-><init>(Lxb50;Ljeu;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lixu;

    iget-object v1, p0, Lxbu;->b:Lhju;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lixu;-><init>(Lhju;Ljeu;)V

    return-object v0

    :pswitch_7
    new-instance v0, Laxu;

    iget-object v1, p0, Lxbu;->b:Lhju;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Laxu;-><init>(Lhju;Ljeu;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lhdh;

    iget-object p0, p0, Lxbu;->b:Lhju;

    iget-object p0, p0, Lhju;->e:Ld7u;

    iget-object p0, p0, Ld7u;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkch;

    invoke-direct {v0, p0}, Lhdh;-><init>(Lkch;)V

    return-object v0

    :pswitch_9
    new-instance v0, Liou;

    iget-object v1, p0, Lxbu;->b:Lhju;

    iget-object v2, v1, Lhju;->d:Lp6u;

    iget-object v2, v2, Lp6u;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvvx;

    iget-object v1, v1, Lhju;->d:Lp6u;

    iget-object v1, v1, Lp6u;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvx;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v2, v1, p0}, Liou;-><init>(Lvvx;Lsvx;Ljeu;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lxmu;

    iget-object v1, p0, Lxbu;->b:Lhju;

    iget-object v1, v1, Lhju;->e:Ld7u;

    iget-object v1, v1, Ld7u;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu7;

    invoke-virtual {p0}, Lxbu;->d()Ljeu;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lxmu;-><init>(Ldu7;Ljeu;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lxbu;->b:Lhju;

    iget-object p0, p0, Lhju;->d:Lp6u;

    invoke-virtual {p0}, Lp6u;->b()Lr7f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
