.class public final synthetic Lc7u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7u;


# direct methods
.method public synthetic constructor <init>(Ld7u;I)V
    .locals 0

    iput p2, p0, Lc7u;->a:I

    iput-object p1, p0, Lc7u;->b:Ld7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lc7u;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object p0, p0, Lc7u;->b:Ld7u;

    packed-switch v0, :pswitch_data_0

    const v0, 0x2932259b

    and-int/lit16 v0, v0, 0x6425

    xor-int/lit8 v0, v0, 0x2e

    new-instance v0, Lbc6;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgh;

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v1, p0}, Lbc6;-><init>(Lrgh;Ljeu;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhzl;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->x:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfh;

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v1, p0}, Lhzl;-><init>(Lnfh;Ljeu;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ltff;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->w:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwgh;

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v1, p0}, Ltff;-><init>(Lwgh;Ljeu;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/a;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v2, v1, Lp6u;->r:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfh;

    invoke-virtual {v1}, Lp6u;->d()Licu;

    move-result-object v1

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v2, v1, p0}, Lcom/yandex/plus/pay/internal/feature/offers/a;-><init>(Lbfh;Licu;Ljeu;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lgk20;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v2, v1, Lp6u;->u:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfh;

    iget-object v1, v1, Lp6u;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpgh;

    iget-object v3, p0, Ld7u;->f:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkdu;

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v2, v1, v3, p0}, Lgk20;-><init>(Lkfh;Lpgh;Lkdu;Ljeu;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lum10;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->u:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfh;

    iget-object v2, p0, Ld7u;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdu;

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v1, v2, p0}, Lum10;-><init>(Lkfh;Lkdu;Ljeu;)V

    return-object v0

    :pswitch_5
    new-instance v3, Lc39;

    iget-object v0, p0, Ld7u;->a:Lk5u;

    iget-object v4, v0, Lk5u;->a:Ljava/lang/String;

    iget-object v0, p0, Ld7u;->b:Lp6u;

    iget-object v0, v0, Lp6u;->u:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkfh;

    iget-object v0, p0, Ld7u;->c:Ltzt;

    iget-object v1, v0, Ltzt;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr2q;

    iget-object p0, p0, Ld7u;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lkdu;

    iget-object v8, v0, Ltzt;->e:Ljeu;

    invoke-direct/range {v3 .. v8}, Lc39;-><init>(Ljava/lang/String;Lkfh;Lr2q;Lkdu;Ljeu;)V

    return-object v3

    :pswitch_6
    new-instance v0, La510;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf510;

    invoke-virtual {p0}, Ld7u;->b()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Ld7u;->d:Li7u;

    iget-object p0, p0, Li7u;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqju;

    invoke-direct {v0, v1, v2, p0}, La510;-><init>(Lf510;Ljava/util/List;Lqju;)V

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/yandex/plus/pay/api/model/SyncType;->Companion:Lcom/yandex/plus/pay/api/model/SyncType$Companion;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/SyncType$Companion;->all()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld7u;->a(Ljava/util/Set;)Lddh;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, Lgqf;

    iget-object v4, p0, Ld7u;->c:Ltzt;

    iget-object v5, v4, Ltzt;->e:Ljeu;

    invoke-direct {v0, v5}, Lgqf;-><init>(Ljeu;)V

    new-instance v5, Ldw8;

    iget-object p0, p0, Ld7u;->b:Lp6u;

    invoke-virtual {p0}, Lp6u;->d()Licu;

    move-result-object p0

    iget-object v6, v4, Ltzt;->e:Ljeu;

    iget-object v4, v4, Ltzt;->j:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqra;

    iget-object v4, v4, Lqra;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmau;

    invoke-direct {v5, p0, v6, v4}, Ldw8;-><init>(Licu;Ljeu;Lmau;)V

    new-array p0, v3, [Lws7;

    aput-object v0, p0, v2

    aput-object v5, p0, v1

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, Lxb50;

    iget-object v1, p0, Ld7u;->a:Lk5u;

    iget-object v1, v1, Lk5u;->A:Lcq2;

    iget-object v1, v1, Lcq2;->h:Llp10;

    iget-object v2, p0, Ld7u;->b:Lp6u;

    iget-object v2, v2, Lp6u;->t:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhgh;

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v1, v2, p0}, Lxb50;-><init>(Llp10;Lhgh;Ljeu;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lv2a;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v2, v1, Lp6u;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfh;

    iget-object v3, p0, Ld7u;->d:Li7u;

    iget-object v3, v3, Li7u;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lelu;

    invoke-virtual {v1}, Lp6u;->d()Licu;

    move-result-object v1

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object p0, p0, Ltzt;->e:Ljeu;

    invoke-direct {v0, v2, v3, v1, p0}, Lv2a;-><init>(Ldfh;Lelu;Licu;Ljeu;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lx720;

    iget-object p0, p0, Ld7u;->b:Lp6u;

    iget-object p0, p0, Lp6u;->E:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladh;

    invoke-direct {v0, p0}, Lx720;-><init>(Ladh;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lyba;

    iget-object v1, p0, Ld7u;->c:Ltzt;

    iget-object v1, v1, Ltzt;->e:Ljeu;

    iget-object p0, p0, Ld7u;->b:Lp6u;

    iget-object v2, p0, Lp6u;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvvx;

    iget-object v3, p0, Lp6u;->o:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsvx;

    iget-object p0, p0, Lp6u;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfh;

    invoke-direct {v0, v1, v2, v3, p0}, Lyba;-><init>(Ljeu;Lvvx;Lsvx;Lbfh;)V

    return-object v0

    :pswitch_d
    new-instance v4, Lts7;

    iget-object v0, p0, Ld7u;->b:Lp6u;

    iget-object v1, v0, Lp6u;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbfh;

    sget-object v6, Lv6e;->a:Lv6e;

    invoke-virtual {p0}, Ld7u;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lp6u;->b()Lr7f;

    move-result-object v8

    iget-object v0, p0, Ld7u;->c:Ltzt;

    iget-object v9, v0, Ltzt;->e:Ljeu;

    iget-object v0, v0, Ltzt;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv130;

    iget-object p0, p0, Ld7u;->d:Li7u;

    iget-object p0, p0, Li7u;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lzku;

    invoke-direct/range {v4 .. v11}, Lts7;-><init>(Lbfh;Lv6e;Ljava/util/List;Lr7f;Ljeu;Lv130;Lzku;)V

    return-object v4

    :pswitch_e
    new-instance v0, Lkch;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    invoke-virtual {v1}, Lp6u;->d()Licu;

    move-result-object v1

    iget-object v2, p0, Ld7u;->a:Lk5u;

    iget-object v2, v2, Lk5u;->u:Lm2b;

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll2b;->f:Llca;

    new-instance v3, Lvit;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lkch;-><init>(Licu;Ljv8;Lvit;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lw9v;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->p:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmea;

    iget-object p0, p0, Ld7u;->c:Ltzt;

    iget-object v2, p0, Ltzt;->e:Ljeu;

    iget-object p0, p0, Ltzt;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqra;

    iget-object p0, p0, Lqra;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb20;

    invoke-direct {v0, v1, v2, p0}, Lw9v;-><init>(Lmea;Ljeu;Lfb20;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lw6f;

    iget-object p0, p0, Ld7u;->a:Lk5u;

    iget-object p0, p0, Lk5u;->x:Lf5n;

    invoke-direct {v0, p0}, Lw6f;-><init>(Lf5n;)V

    filled-new-array {v0}, [Lw6f;

    move-result-object p0

    new-instance v0, Lw6f;

    invoke-direct {v0, p0}, Lw6f;-><init>([Lw6f;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lksg;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->C:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdm;

    invoke-virtual {p0}, Ld7u;->b()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Ld7u;->d:Li7u;

    iget-object p0, p0, Li7u;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvku;

    invoke-direct {v0, v1, v2, p0}, Lksg;-><init>(Ljdm;Ljava/util/List;Lvku;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lurg;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->B:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdm;

    invoke-virtual {p0}, Ld7u;->b()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Ld7u;->d:Li7u;

    iget-object p0, p0, Li7u;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltku;

    invoke-direct {v0, v1, v2, p0}, Lurg;-><init>(Lhdm;Ljava/util/List;Ltku;)V

    return-object v0

    :pswitch_13
    new-instance v3, Lktq;

    iget-object v0, p0, Ld7u;->b:Lp6u;

    iget-object v0, v0, Lp6u;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbfh;

    invoke-virtual {p0}, Ld7u;->b()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Ld7u;->c:Ltzt;

    iget-object v6, v0, Ltzt;->e:Ljeu;

    iget-object v0, v0, Ltzt;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lv130;

    iget-object p0, p0, Ld7u;->d:Li7u;

    iget-object p0, p0, Li7u;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lzku;

    invoke-direct/range {v3 .. v8}, Lktq;-><init>(Lbfh;Ljava/util/List;Ljeu;Lv130;Lzku;)V

    return-object v3

    :pswitch_14
    new-instance v0, Ldc3;

    iget-object v1, p0, Ld7u;->b:Lp6u;

    iget-object v1, v1, Lp6u;->D:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldm;

    invoke-virtual {p0}, Ld7u;->b()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Ld7u;->d:Li7u;

    iget-object p0, p0, Li7u;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalu;

    invoke-direct {v0, v1, v2, p0}, Ldc3;-><init>(Lldm;Ljava/util/List;Lalu;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lpn70;

    iget-object p0, p0, Ld7u;->b:Lp6u;

    iget-object p0, p0, Lp6u;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn70;

    invoke-direct {v0, p0}, Lpn70;-><init>(Lqn70;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lmd;

    invoke-virtual {p0}, Ld7u;->c()Lyba;

    move-result-object v4

    invoke-direct {v0, v4}, Lmd;-><init>(Lyba;)V

    new-instance v4, Ljwx;

    new-instance v5, Lc7u;

    const/16 v6, 0x10

    invoke-direct {v5, p0, v6}, Lc7u;-><init>(Ld7u;I)V

    invoke-direct {v4, v5}, Ljwx;-><init>(Lc7u;)V

    new-instance v5, Lmd;

    iget-object p0, p0, Ld7u;->a:Lk5u;

    iget-object p0, p0, Lk5u;->x:Lf5n;

    invoke-direct {v5, p0}, Lmd;-><init>(Lf5n;)V

    const/4 p0, 0x3

    new-array p0, p0, [Lnd;

    aput-object v0, p0, v2

    aput-object v4, p0, v1

    aput-object v5, p0, v3

    new-instance v0, Lmd;

    invoke-direct {v0, p0}, Lmd;-><init>([Lnd;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lix30;

    iget-object p0, p0, Ld7u;->b:Lp6u;

    iget-object p0, p0, Lp6u;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lndm;

    invoke-direct {v0, p0}, Lix30;-><init>(Lndm;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
