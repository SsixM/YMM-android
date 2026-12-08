.class public final Lul70;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# static fields
.field public static final a:Lul70;

.field public static final b:Lhcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11d7

    rsub-int/lit8 v0, v0, 0x39

    new-instance v0, Lul70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lul70;->a:Lul70;

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    const-string v1, "WebPaymentWidgetMessageV2"

    invoke-static {v1, v0}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object v0

    sput-object v0, Lul70;->b:Lhcz;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpej;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lpej;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {p1}, Lpej;->f()Luej;

    move-result-object p0

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "type"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lvej;->j(Luej;)Lnhj;

    move-result-object p1

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "data"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v1, "STATE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "status"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x416acffb

    if-eq p1, v1, :cond_9

    const v1, 0x5a5ddf8

    if-eq p1, v1, :cond_7

    const v1, 0x54c378c4

    if-eq p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string p1, "init-started"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object p0, Lol70;->a:Lol70;

    return-object p0

    :cond_7
    const-string p1, "close"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lil70;->a:Lil70;

    return-object p0

    :cond_9
    const-string p1, "loaded"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Lkl70;->a:Lkl70;

    return-object p0

    :sswitch_1
    const-string v1, "ERROR"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    const-string p1, "code"

    invoke-virtual {p0, p1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lvej;->j(Luej;)Lnhj;

    move-result-object p0

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_c
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_f

    const p1, 0x3dd31da2

    shl-int/lit8 p1, p1, 0xb

    add-int/lit8 p1, p1, 0x7

    new-instance p1, Ljl70;

    invoke-direct {p1, p0}, Ljl70;-><init>(Ljava/lang/String;)V

    return-object p1

    :sswitch_2
    const-string p0, "NEED_AUTH"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    sget-object p0, Lll70;->a:Lll70;

    return-object p0

    :sswitch_3
    const-string p0, "SUCCESS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_4

    :cond_e
    sget-object p0, Lpl70;->a:Lpl70;

    return-object p0

    :cond_f
    :goto_4
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_3
        -0x1804044f -> :sswitch_2
        0x3f2d9e8 -> :sswitch_1
        0x4b8cc71 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x57f9

    sget-object p0, Lul70;->b:Lhcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lsl70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x48190000    # 156672.0f

    shl-int/lit8 p1, p1, 0x77

    xor-int/lit8 p1, p1, 0x13

    or-int/lit8 p1, p1, 0x4a

    const-string p1, "WebPaymentWidgetMessageV2Deserializer does not support serialization"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
