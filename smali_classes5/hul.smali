.class public final synthetic Lhul;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhul;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Locm;)V
    .locals 0

    const/16 p1, 0x118f

    nop

    const/4 p1, 0x6

    iput p1, p0, Lhul;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lhul;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmi1;

    sget-object v0, Likn;->a:Likn;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lmi1;

    sget-object v0, Lqjn;->a:Lqjn;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1
    invoke-static {}, Llln;->values()[Llln;

    move-result-object p0

    const-string v1, "silent"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.mob.params.MobRemoteNotificationStatus"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lmi1;

    sget-object v0, Lukn;->a:Lukn;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_3
    sget-object p0, Ldln;->Companion:Lcln;

    invoke-virtual {p0}, Lcln;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Llln;->Companion:Lkln;

    invoke-virtual {p0}, Lkln;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Ldln;->values()[Ldln;

    move-result-object p0

    const-string v1, "add-to-config"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.mob.model.MobRemoteNotificationCommand"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lmi1;

    sget-object v0, Lnjn;->a:Lnjn;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_7
    invoke-static {}, Lpkn;->values()[Lpkn;

    move-result-object p0

    const-string v1, "default"

    const-string v2, "no_auto"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const v2, 0x6d5b0539

    move v2, v2

    const-string v2, "com.yandex.mob.api.model.MobPingPolicy"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lujn;->values()[Lujn;

    move-result-object p0

    const-string v1, "availability_report"

    const-string v2, "detailed_report"

    const-string v3, "update_config"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.mob.model.MobNotificationType"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lujn;->Companion:Ltjn;

    invoke-virtual {p0}, Ltjn;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lxfn;->values()[Lxfn;

    move-result-object p0

    const-string v1, "current_and_default"

    const-string v2, "all"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.mob.api.model.MobContourAvailabilityCheckStrategyName"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lxfn;->Companion:Lwfn;

    invoke-virtual {p0}, Lwfn;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lmi1;

    sget-object v0, Lrdn;->a:Lrdn;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_e
    sget-object p0, Lpkn;->Companion:Lokn;

    invoke-virtual {p0}, Lokn;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lddn;

    invoke-direct {p0}, Lddn;-><init>()V

    return-object p0

    :pswitch_10
    const-class p0, Lps00;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/mixes/data/remote/MixesApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/mixes/data/remote/MixesApi;

    return-object p0

    :pswitch_11
    sget-object p0, Lt8n;->a:Lct10;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lsum;->values()[Lsum;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "flex.trim.memory.MemoryPriority"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_15
    sget-object p0, Lny2;->q:Lfhe;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny2;

    iget-object v1, v1, Lny2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lacm;->e:Lan20;

    invoke-static {}, Lzbm;->s()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {}, Ltl10;->a()V

    sget-object p0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lkn10;->a:Lkn10;

    sget-object v0, Lkn10;->a:Lkn10;

    invoke-static {p0}, Lgjy;->y(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ltl10;->b()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    new-instance p0, Lu0m;

    invoke-direct {p0}, Lu0m;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lldu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1b
    sget-object p0, Lzsl;->Companion:Lysl;

    invoke-virtual {p0}, Lysl;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lnul;->a:Lnul;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
