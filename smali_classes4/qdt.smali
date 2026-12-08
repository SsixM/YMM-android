.class public final Lqdt;
.super Lkq3;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lqdt;->d:I

    invoke-direct {p0, p1, p2, p3, p4}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqdt;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lctu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_0
    check-cast p2, Lusu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lusu;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltdt;

    new-instance v0, Lysu;

    iget-object v1, p2, Ltdt;->a:Ljava/lang/String;

    iget-object v2, p2, Ltdt;->b:Ljava/lang/String;

    iget-object v3, p2, Ltdt;->c:Ljava/lang/String;

    iget-object p2, p2, Ltdt;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2, v3}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lbtu;

    invoke-direct {p0, p1}, Lbtu;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_1
    check-cast p2, Lpru;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsru;

    iget-object p1, p2, Lpru;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lsru;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast p2, Lonu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_3
    check-cast p2, Lymu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_4
    check-cast p2, Liju;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpju;

    new-instance p1, Lmju;

    iget-object v0, p2, Liju;->a:Ljava/lang/String;

    iget-object v1, p2, Liju;->b:Ljava/lang/String;

    iget-object p2, p2, Liju;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lmju;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpju;-><init>(Lmju;)V

    return-object p0

    :pswitch_5
    check-cast p2, Lpgu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_6
    check-cast p2, Lyeu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x5fdf0000

    xor-int/lit8 p0, p0, 0x44

    new-instance p0, Lffu;

    new-instance p1, Lcfu;

    iget-object p2, p2, Lyeu;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcfu;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lffu;-><init>(Lcfu;)V

    return-object p0

    :pswitch_7
    check-cast p2, Ladu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_8
    check-cast p2, Lvcu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_9
    check-cast p2, Lacu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lacu;->b:Laf7;

    invoke-static {p0}, Lur80;->F(Laf7;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Liau;

    new-instance v0, Llau;

    iget-object v1, p2, Lacu;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Llau;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lfau;

    iget-object v1, p2, Lacu;->c:Lbf;

    iget-object p2, p2, Lacu;->d:Lbf;

    invoke-direct {p0, v1, p2}, Lfau;-><init>(Lbf;Lbf;)V

    invoke-direct {p1, v0, p0}, Liau;-><init>(Llau;Lfau;)V

    return-object p1

    :pswitch_a
    check-cast p2, Li9u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_b
    check-cast p2, Le4u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_c
    check-cast p2, Lfut;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liut;

    invoke-virtual {p2}, Lfut;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Liut;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_d
    check-cast p2, Lwgt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Laht;

    iget-wide v0, p2, Lwgt;->a:J

    iget-object p1, p2, Lwgt;->b:Lbf;

    invoke-direct {p0, v0, v1, p1}, Laht;-><init>(JLbf;)V

    return-object p0

    :pswitch_e
    check-cast p2, Lpet;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_f
    check-cast p2, Lldt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpdt;

    invoke-virtual {p2}, Lldt;->b()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lpdt;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lqdt;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lftu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lctu;

    iget-object p1, p1, Lftu;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lctu;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lbtu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lbtu;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lysu;

    new-instance v0, Ltdt;

    iget-object v1, p2, Lysu;->a:Ljava/lang/String;

    iget-object v2, p2, Lysu;->b:Ljava/lang/String;

    iget-object v3, p2, Lysu;->c:Ljava/lang/String;

    iget-object p2, p2, Lysu;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2, v3}, Ltdt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lv6e;->a:Lv6e;

    :cond_1
    new-instance p0, Lusu;

    invoke-direct {p0, p1}, Lusu;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lsru;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lsru;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object v1, p0

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance p0, Lpru;

    invoke-direct {p0, v1}, Lpru;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast p1, Ldou;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lonu;

    iget-object p0, p1, Ldou;->a:Laou;

    iget-object p1, p0, Laou;->a:Lxnu;

    iget-object v1, p1, Lxnu;->a:Ljava/lang/String;

    iget-object v2, p1, Lxnu;->b:Ljava/lang/String;

    iget-object v3, p1, Lxnu;->c:Ljava/lang/String;

    iget-object p0, p0, Laou;->b:Lunu;

    iget-object v4, p0, Lunu;->a:Lbf;

    iget-object v5, p0, Lunu;->b:Lbf;

    iget-object v6, p0, Lunu;->c:Lbf;

    iget-object v7, p0, Lunu;->d:Lbf;

    iget-object v8, p0, Lunu;->e:Lbf;

    iget-object v9, p0, Lunu;->f:Lbf;

    invoke-direct/range {v0 .. v9}, Lonu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lnnu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lymu;

    iget-object p0, p1, Lnnu;->a:Lknu;

    iget-object p1, p0, Lknu;->a:Lhnu;

    iget-object v1, p1, Lhnu;->a:Ljava/lang/String;

    iget-object v2, p1, Lhnu;->b:Ljava/lang/String;

    iget-object v3, p1, Lhnu;->c:Ljava/lang/String;

    iget-object p0, p0, Lknu;->b:Lenu;

    iget-object v4, p0, Lenu;->a:Lbf;

    iget-object v5, p0, Lenu;->b:Lbf;

    iget-object v6, p0, Lenu;->c:Lbf;

    iget-object v7, p0, Lenu;->d:Lbf;

    iget-object v8, p0, Lenu;->e:Lbf;

    iget-object v9, p0, Lenu;->f:Lbf;

    invoke-direct/range {v0 .. v9}, Lymu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lpju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x485a84f0    # 223763.75f

    add-int/lit8 p0, p0, 0x52

    new-instance p0, Liju;

    iget-object p1, p1, Lpju;->a:Lmju;

    iget-object p2, p1, Lmju;->a:Ljava/lang/String;

    iget-object v0, p1, Lmju;->b:Ljava/lang/String;

    iget-object p1, p1, Lmju;->c:Ljava/lang/String;

    invoke-direct {p0, p2, v0, p1}, Liju;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    check-cast p1, Lihu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpgu;

    iget-object p0, p1, Lihu;->a:Lfhu;

    iget-object p1, p0, Lfhu;->a:Lchu;

    iget-object v3, p1, Lchu;->a:Ljava/lang/String;

    iget-object p1, p1, Lchu;->b:Lbhu;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lbhu;->b:Lahu;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    if-ne p2, v0, :cond_5

    sget-object p2, Lycu;->b:Lycu;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_6
    sget-object p2, Lycu;->a:Lycu;

    :goto_1
    new-instance v1, Lzcu;

    iget-object p1, p1, Lbhu;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2}, Lzcu;-><init>(Ljava/lang/String;Lycu;)V

    :cond_7
    move-object v4, v1

    iget-object p0, p0, Lfhu;->b:Lugu;

    iget-object v5, p0, Lugu;->a:Lbf;

    iget-object v6, p0, Lugu;->b:Lbf;

    iget-object v7, p0, Lugu;->c:Lbf;

    iget-object v8, p0, Lugu;->d:Lbf;

    iget-object v9, p0, Lugu;->e:Lbf;

    iget-object v10, p0, Lugu;->f:Lbf;

    invoke-direct/range {v2 .. v10}, Lpgu;-><init>(Ljava/lang/String;Lzcu;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;)V

    move-object v1, v2

    :goto_2
    return-object v1

    :pswitch_6
    check-cast p1, Lffu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyeu;

    iget-object p1, p1, Lffu;->a:Lcfu;

    iget-object p2, p1, Lcfu;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lcfu;->b:Z

    invoke-direct {p0, p2, p1}, Lyeu;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_7
    check-cast p1, Libu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ladu;

    iget-object p1, p1, Libu;->a:Lfbu;

    iget-object p2, p1, Lfbu;->a:Lbf;

    iget-object p1, p1, Lfbu;->b:Lbf;

    invoke-direct {p0, p2, p1}, Ladu;-><init>(Lbf;Lbf;)V

    return-object p0

    :pswitch_8
    check-cast p1, Lcbu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvcu;

    iget-object p0, p1, Lcbu;->a:Lzau;

    iget-object v3, p0, Lzau;->a:Ljava/lang/String;

    iget-object p0, p0, Lzau;->b:Lyau;

    if-eqz p0, :cond_a

    iget-object p2, p0, Lyau;->b:Lxau;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_9

    if-ne p2, v0, :cond_8

    sget-object p2, Lycu;->b:Lycu;

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_9
    sget-object p2, Lycu;->a:Lycu;

    :goto_3
    new-instance v1, Lzcu;

    iget-object p0, p0, Lyau;->a:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Lzcu;-><init>(Ljava/lang/String;Lycu;)V

    :cond_a
    move-object v4, v1

    iget-object p0, p1, Lcbu;->b:Lrau;

    iget-object v5, p0, Lrau;->a:Lbf;

    iget-object v6, p0, Lrau;->b:Lbf;

    iget-object v7, p0, Lrau;->c:Lbf;

    invoke-direct/range {v2 .. v7}, Lvcu;-><init>(Ljava/lang/String;Lzcu;Lbf;Lbf;Lbf;)V

    move-object v1, v2

    :goto_4
    return-object v1

    :pswitch_9
    check-cast p1, Liau;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Liau;->a:Llau;

    iget-object p2, p0, Llau;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object p2, Lodj;->d:Lndj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Laf7;->Companion:Lze7;

    invoke-virtual {v1}, Lze7;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p2, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laf7;

    new-instance v0, Lacu;

    iget-object p0, p0, Llau;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Liau;->b:Lfau;

    iget-object v1, p1, Lfau;->a:Lbf;

    iget-object p1, p1, Lfau;->b:Lbf;

    invoke-direct {v0, p0, p2, v1, p1}, Lacu;-><init>(Ljava/lang/String;Laf7;Lbf;Lbf;)V

    return-object v0

    :pswitch_a
    check-cast p1, Lu9u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li9u;

    iget-object p0, p1, Lu9u;->a:Lx9u;

    iget-object p1, p0, Lx9u;->a:Lr9u;

    iget-object p1, p1, Lr9u;->a:Ljava/util/List;

    if-nez p1, :cond_b

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_b
    move-object v1, p1

    iget-object p0, p0, Lx9u;->b:Lo9u;

    iget-object v2, p0, Lo9u;->a:Lbf;

    iget-object v3, p0, Lo9u;->b:Lbf;

    iget-object v4, p0, Lo9u;->c:Lbf;

    iget-object v5, p0, Lo9u;->d:Lbf;

    iget-object v6, p0, Lo9u;->e:Lbf;

    invoke-direct/range {v0 .. v6}, Li9u;-><init>(Ljava/util/List;Lbf;Lbf;Lbf;Lbf;Lbf;)V

    return-object v0

    :pswitch_b
    check-cast p1, Li4u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le4u;->a:Le4u;

    return-object p0

    :pswitch_c
    check-cast p1, Liut;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfut;

    iget-object p1, p1, Liut;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lfut;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_d
    check-cast p1, Laht;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwgt;

    iget-wide v0, p1, Laht;->a:J

    iget-object p1, p1, Laht;->b:Lbf;

    invoke-direct {p0, v0, v1, p1}, Lwgt;-><init>(JLbf;)V

    return-object p0

    :pswitch_e
    check-cast p1, Ltet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltet;->a:Lbf;

    iget-object p2, p1, Ltet;->b:Lbf;

    iget-object p1, p1, Ltet;->c:Lbf;

    new-instance v0, Lpet;

    invoke-direct {v0, p0, p1, p2}, Lpet;-><init>(Lbf;Lbf;Lbf;)V

    return-object v0

    :pswitch_f
    check-cast p1, Lpdt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lldt;

    iget-object p1, p1, Lpdt;->a:Ljava/util/Map;

    if-nez p1, :cond_c

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    invoke-direct {p0, p1}, Lldt;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
