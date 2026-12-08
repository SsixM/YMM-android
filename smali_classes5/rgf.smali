.class public final Lrgf;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhdj;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lrgf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgf;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p1, p1, [Lfcz;

    const-string v1, "JsData"

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lj16;

    invoke-direct {v5, v1}, Lj16;-><init>(Ljava/lang/String;)V

    sget-object v0, Lv6e;->a:Lv6e;

    sget-object v2, Lq420;->a:Lq420;

    sget-object v2, Lq420;->b:Losv;

    const-string v3, "type"

    invoke-virtual {v5, v3, v2, v0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    const-string v3, "value"

    invoke-virtual {v5, v3, v2, v0}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    new-instance v0, Lhcz;

    sget-object v2, Lc620;->b:Lc620;

    iget-object v3, v5, Lj16;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lhcz;-><init>(Ljava/lang/String;Lw9m;ILjava/util/List;Lj16;)V

    iput-object v0, p0, Lrgf;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0x27b4

    shr-int/lit8 p0, p0, 0x5f

    xor-int/lit16 p0, p0, 0x4858

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lz6l;)V
    .locals 1

    const v0, 0x55e08dd1

    nop

    rsub-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    iput v0, p0, Lrgf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgf;->b:Ljava/lang/Object;

    const-string p1, "FamilyWebMessage"

    new-array v0, v0, [Lfcz;

    invoke-static {p1, v0}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Lrgf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzg;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrgf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrgf;->b:Ljava/lang/Object;

    new-instance p1, Lshf;

    nop

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x1d

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lshf;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrgf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrgf;->a:I

    iget-object v1, p0, Lrgf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrgf;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lhcz;

    invoke-interface {p1, v1}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    move-object v0, v2

    move-object v3, v0

    :goto_0
    invoke-interface {p1, v1}, Lal7;->w(Lfcz;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-interface {p1, v1, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance p0, Lvcz;

    const-string p1, "Unexpected index: "

    invoke-static {v4, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p1, v1, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    const-string v4, "protobuf"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :try_start_0
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ldl9;

    invoke-direct {v0, v2, p0}, Ldl9;-><init>(Ljava/lang/String;[B)V

    move-object v2, v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lvcz;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to decode protobuf from base64: "

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string v4, "json"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast p0, Lhdj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v7, :cond_4

    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_4
    new-instance p0, Lvcz;

    const-string p1, "proto representation is required but actual json"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ldl9;

    invoke-direct {p0, v3, v2}, Ldl9;-><init>(Ljava/lang/String;[B)V

    move-object v2, p0

    :goto_1
    invoke-interface {p1, v1}, Lal7;->b(Lfcz;)V

    goto :goto_2

    :cond_6
    new-instance p0, Lvcz;

    const-string p1, "Unknown type: "

    const-string v1, ". Expected \'protobuf\' or \'json\'"

    invoke-static {p1, v0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "Missing required field \'value\'"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string p0, "Missing required field \'type\'"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_2
    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {v0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwf;

    new-instance v0, Llwf;

    iget-object p1, p1, Lrwf;->a:Lvfj;

    invoke-direct {v0, p0, p1}, Llwf;-><init>(Lbf;Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lz6l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpej;

    if-eqz v0, :cond_9

    check-cast p1, Lpej;

    goto :goto_3

    :cond_9
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p1

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    const v1, 0x4d1a18ff    # 1.6158309E8f

    xor-int/lit8 v1, v1, 0x6a

    rsub-int/lit8 v1, v1, 0x3f

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "FamilyWebMessageDeserializer"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v1, "SEND_METRICS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_c

    :cond_c
    if-eqz v0, :cond_1b

    invoke-static {v0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const-string v0, "EventName"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v2

    :goto_5
    const-string v1, "EventValue"

    invoke-virtual {p1, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_e
    move-object p1, v2

    :goto_6
    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    if-eqz p1, :cond_11

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v2, Lngf;

    invoke-direct {v2, v0, p1}, Lngf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    :goto_7
    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Expected eventName and eventValue to be not blank and not null for send metrics message"

    invoke-interface {p0, p1, v3, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_1
    const-string v1, "OPEN_NATIVE_SHARING"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_c

    :cond_12
    if-eqz v0, :cond_1b

    invoke-static {v0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    move-object v0, v2

    :goto_8
    const-string v1, "text"

    invoke-virtual {p1, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lvej;->j(Luej;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_14
    move-object v1, v2

    :goto_9
    const-string v4, "mimeType"

    invoke-virtual {p1, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_15

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_15
    move-object p1, v2

    :goto_a
    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_b

    :cond_16
    if-eqz p1, :cond_18

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    new-instance v2, Lkgf;

    invoke-direct {v2, v0, v1, p1}, Lkgf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    :goto_b
    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Expected text and mimeType to be not blank and not null for native sharing message"

    invoke-interface {p0, p1, v3, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :sswitch_2
    const-string p0, "READY_FOR_MESSAGES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_c

    :cond_19
    sget-object v2, Lmgf;->a:Lmgf;

    goto :goto_c

    :sswitch_3
    const-string p0, "READY"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_c

    :cond_1a
    sget-object v2, Llgf;->a:Llgf;

    :cond_1b
    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4a3e183 -> :sswitch_3
        0x46bc155e -> :sswitch_2
        0x4b151329 -> :sswitch_1
        0x611eb2ec -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lrgf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrgf;->c:Ljava/lang/Object;

    check-cast p0, Lhcz;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrgf;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrgf;->c:Ljava/lang/Object;

    check-cast p0, Lhcz;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrgf;->a:I

    iget-object v1, p0, Lrgf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrgf;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lfl9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    check-cast v1, Lhdj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-interface {p2}, Lfl9;->b()[B

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const-string v0, "protobuf"

    invoke-interface {p1, v1, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lvcz;

    const-string p1, "binaryRepresentation is required but is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lfl9;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "json"

    invoke-interface {p1, v1, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, v2, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    :goto_1
    return-void

    :cond_3
    new-instance p0, Lvcz;

    const-string p1, "jsonRepresentation is required but is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p2, Llwf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v1, p2, Llwf;->a:Lbf;

    invoke-interface {v0, p1, v1}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    new-instance v0, Lrwf;

    iget-object p2, p2, Llwf;->b:Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-static {p2}, Ldks;->y0(Ljava/util/Map;)Lvfj;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-direct {v0, p2}, Lrwf;-><init>(Lvfj;)V

    invoke-interface {p0, p1, v0}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Lpgf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x322d    # 1.8E-41f

    add-int/lit8 p0, p0, 0xb

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "FamilyWebMessageDeserializer does not support serialization"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
