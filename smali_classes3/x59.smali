.class public final Lx59;
.super Ljava/lang/Object;

# interfaces
.implements Lbme;
.implements Lnqa;
.implements Ltb20;
.implements Lpkv;
.implements Lnae;
.implements Lcdf;
.implements Lpnf;
.implements Ldf;
.implements Lrhg;
.implements Lw100;
.implements Lgsh;
.implements Lqwz;


# static fields
.field public static b:Lx59;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx59;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F(Lm100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x79a7721f

    rsub-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x0

    return-object p0
.end method

.method public H(Lk100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x42

    move p0, p0

    nop

    add-int/lit16 p0, p0, 0x170

    const/4 p0, 0x0

    return-object p0
.end method

.method public K(La200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public N(Lh300;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0xe1b0000

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x79e

    ushr-int/lit8 p0, p0, 0x56

    or-int/lit8 p0, p0, 0x6f

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public b(Lcm8;Lnwa;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lx59;->a:I

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x17

    nop

    const-string v0, ", "

    const/4 v1, 0x2

    const-string v2, " arguments passed"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget p0, p2, Lnwa;->c:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_4

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v4

    aget-object p2, p0, v3

    aget-object p0, p0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_3

    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "Range start "

    if-ltz v1, :cond_2

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-interface {p1, p0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is more than end "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Range end "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is more than list size "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is less than zero"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Function \"sublist\" is not defined for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"sublist\" requires 3 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_8

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v4

    aget-object p0, p0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_5

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_0

    :cond_5
    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_6

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_7

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_6
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_7

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Function \"contains\" is not defined for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"contains\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_f

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_9
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_a
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_b
    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-static {p0}, Ltea;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_c
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_d

    invoke-static {p0}, Ltea;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_d
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_e

    check-cast p0, Ljava/lang/String;

    :goto_1
    return-object p0

    :cond_e
    const-string p1, "Function \"str\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"str\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_2
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_11

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    instance-of p2, p0, Ljava/util/List;

    if-eqz p2, :cond_10

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lyq9;->u(Ljava/util/List;)Lgaj;

    move-result-object p0

    iget-object p2, p1, Lcm8;->c:Lqaj;

    invoke-static {p2, p0}, Lwq9;->x(Lqaj;Lgaj;)Lqaj;

    move-result-object p0

    iput-object p0, p1, Lcm8;->c:Lqaj;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object p0, Ltea;->s:Ltea;

    return-object p0

    :cond_10
    const-string p1, "Path should be list but actual value is "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"delete\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_3
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_16

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_13

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_12

    goto :goto_2

    :cond_12
    move v3, v4

    goto :goto_2

    :cond_13
    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_14

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    goto :goto_2

    :cond_14
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p1, "Function \"empty\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"empty\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public d(Landroidx/media3/common/b;)I
    .locals 4

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x12a7802f

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "application/vobsub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v3, v2

    goto :goto_0

    :sswitch_7
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v3, v1

    goto :goto_0

    :sswitch_8
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v3, p1

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    return v1

    :pswitch_1
    return v2

    :pswitch_2
    return v1

    :pswitch_3
    return v2

    :pswitch_4
    return v1

    :pswitch_5
    return v2

    :cond_9
    :goto_1
    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x38

    const/16 p0, 0x24c8

    const/4 p0, 0x0

    throw p0
.end method

.method public f()Z
    .locals 0

    const p0, 0x6ed11116

    not-int p0, p0

    rsub-int p0, p0, 0x20d8

    const p0, 0x42c5bb35

    const/4 p0, 0x0

    return p0
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->e()Ltd90;

    move-result-object p0

    iget-object p0, p0, Ltd90;->a:Lpd90;

    instance-of p1, p0, Lld90;

    if-eqz p1, :cond_0

    check-cast p0, Lld90;

    iget-object p0, p0, Lld90;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg90;

    iget-object p0, p0, Lsg90;->b:Ld900;

    invoke-virtual {p0}, Ld900;->p()Ls800;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->e()Lqm0;

    move-result-object p0

    iget-object p0, p0, Lqm0;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p1, p0, Lod90;

    if-eqz p1, :cond_1

    check-cast p0, Lod90;

    iget-object p0, p0, Lod90;->a:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr900;

    invoke-interface {p0}, Lr900;->a()Lw800;

    move-result-object p0

    iget-object p0, p0, Lw800;->h:Lqm0;

    iget-object p0, p0, Lqm0;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x2400000

    move p0, p0

    ushr-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDeviceId()Ljava/util/UUID;
    .locals 2

    const p0, 0x77f2837e

    shr-int/lit8 p0, p0, 0x50

    new-instance p0, Ljava/util/UUID;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    return-object p0
.end method

.method public h(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object p0

    iget-object p0, p0, Lpt60;->c:Lns60;

    instance-of p2, p0, Ljs60;

    if-nez p2, :cond_4

    instance-of p2, p0, Lgs60;

    if-nez p2, :cond_4

    instance-of p2, p0, Lhs60;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lis60;

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object p0

    iget-object p0, p0, Lpt60;->a:Lcl60;

    instance-of p1, p0, Lbl60;

    if-eqz p1, :cond_1

    check-cast p0, Lbl60;

    iget-object p0, p0, Lbl60;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll940;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll940;->b:Lqm0;

    if-eqz p0, :cond_1

    iget-object p2, p0, Lqm0;->a:Ljava/lang/String;

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "LaunchGlagolCommandsExecutor"

    const/16 p1, 0x7ca0

    and-int/lit8 p1, p1, 0x43

    const-string p1, "StandardAutoflow requires initialPlayablesInfo to have playables"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_2
    return-object p2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_4
    :goto_0
    const-string p0, "pult"

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p0

    return-object p0
.end method

.method public j(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    check-cast p1, Landroidx/preference/EditTextPreference;

    const p0, 0x14c615ec    # 2.0001537E-26f

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const p1, 0x7f140ba0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1e75

    const p0, 0x22a81480

    const-string p0, "Overflow.Any.TotalDuration"

    return-object p0
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x3e51

    add-int/lit8 p0, p0, 0x41

    new-instance p0, Locp;

    const-string v0, "there is no relay queue in the app"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(Ln100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1f790000

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public o(Landroidx/media3/common/b;)Lvb20;
    .locals 2

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/b;->q:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "application/vobsub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p0, Lbp40;

    invoke-direct {p0}, Lbp40;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Ly720;

    invoke-direct {p0}, Ly720;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcl40;

    invoke-direct {p0, p1}, Lcl40;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lvj10;

    invoke-direct {p0, p1}, Lvj10;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_4
    new-instance p0, Loq40;

    invoke-direct {p0, p1}, Loq40;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_5
    new-instance p0, Li160;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Li160;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lhun;

    invoke-direct {p0}, Lhun;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lqjl;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lqjl;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Liv30;

    invoke-direct {p0, p1}, Liv30;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    :goto_1
    const-string p1, "Unsupported MIME type: "

    invoke-static {p1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x4

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public p(Lz100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xc9c80c4

    xor-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Landroidx/media3/common/b;)Z
    .locals 0

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/high16 p1, 0x56a00000

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public r(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object p0

    iget-object p0, p0, Lvv50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public run()V
    .locals 0

    return-void
.end method

.method public s(Lo200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xc5b

    rsub-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return-object p0
.end method

.method public t()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lx59;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "EmptyAction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lq100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5e80

    mul-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x65c3

    xor-int/lit8 p0, p0, 0x65

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public w(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->f()Lpog;

    move-result-object p0

    iget-object p0, p0, Lpog;->b:Lqm0;

    iget-object p0, p0, Lqm0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public z(Lg300;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lw200;

    if-eqz p0, :cond_0

    check-cast p1, Lw200;

    iget-object p0, p1, Lw200;->b:Lv200;

    iget-object p0, p0, Lv200;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p0, p1, Lu200;

    const/4 v0, 0x6

    neg-int v0, v0

    const/16 v0, 0xd72

    const/4 v0, 0x0

    if-nez p0, :cond_2

    instance-of p0, p1, Ly200;

    if-nez p0, :cond_2

    instance-of p0, p1, Lf300;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v0
.end method
