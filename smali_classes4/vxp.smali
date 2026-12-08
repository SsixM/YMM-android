.class public final Lvxp;
.super Ljava/lang/Object;

# interfaces
.implements Lzb70;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leou;)V
    .locals 1

    const/16 v0, 0x168c

    rsub-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    iput v0, p0, Lvxp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxp;->c:Ljava/lang/Object;

    const-string p1, "system:openurl"

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lvxp;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvxp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvxp;->c:Ljava/lang/Object;

    const/high16 p2, 0x320c0000

    const/16 p2, 0x6e7a

    const-string p2, "plux:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lvxp;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ludt;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvxp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxp;->c:Ljava/lang/Object;

    const/high16 p1, 0x6d610000

    mul-int/lit8 p1, p1, 0xb

    and-int/lit8 p1, p1, 0x7b

    const-string p1, "analytics:event"

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lvxp;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lvxp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvxp;->b:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvxp;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvxp;->b:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lsg50;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvxp;->a:I

    iget-object p0, p0, Lvxp;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbaz;

    iget-object p2, p1, Lbaz;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    check-cast p0, Ludt;

    iget-object v0, p1, Lbaz;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "AppMetrica"

    :cond_3
    new-instance v1, Lbsy;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p2, v2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Ludt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p0, Leou;

    invoke-virtual {p0, p1}, Leou;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x4b1f2a9d    # 1.0431133E7f

    xor-int/lit8 p0, p0, 0x60

    or-int/lit8 p0, p0, 0x25

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lle70;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lvxp;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lj69;->R(Lle70;)Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x1294

    shr-int/lit8 p1, p1, 0x7c

    const-string p1, "Invalid payload for analytics action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_1
    const-string p1, "name"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v1, "transport"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    const-string v2, "params"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/util/Map;

    if-eqz v2, :cond_7

    check-cast p0, Ljava/util/Map;

    goto :goto_5

    :cond_7
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v4, v0

    :goto_7
    if-eqz v4, :cond_a

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    move-object v5, v0

    :goto_8
    if-eqz v5, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_c

    goto :goto_9

    :cond_c
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lbaz;

    invoke-direct {v0, p1, v1, p0}, Lbaz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object p1, v0

    goto :goto_b

    :cond_d
    :goto_a
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing name for analytics action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    return-object p1

    :pswitch_0
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lrb70;->h(Lle70;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lj69;->R(Lle70;)Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_e

    check-cast p0, Ljava/util/Map;

    goto :goto_c

    :cond_e
    move-object p0, v0

    :goto_c
    if-nez p0, :cond_f

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid payload for open URL action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_f
    const-string p1, "url"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_10

    check-cast p0, Ljava/lang/String;

    goto :goto_d

    :cond_10
    move-object p0, v0

    :goto_d
    if-eqz p0, :cond_13

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    move-object v0, p0

    :cond_11
    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    sget-object p0, Lxxx;->b:Lrxx;

    move-object p1, v0

    goto :goto_f

    :cond_13
    :goto_e
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing URL for open URL action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
