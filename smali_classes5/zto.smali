.class public final Lzto;
.super Leej;


# static fields
.field public static final d:Lzto;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzto;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x79

    const-class v1, Lyto;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-direct {v0, v1}, Leej;-><init>(Li16;)V

    sput-object v0, Lzto;->d:Lzto;

    return-void
.end method


# virtual methods
.method public final c(Luej;)Lsjj;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string p1, "ANY_OF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lnjo;->Companion:Lmjo;

    invoke-virtual {p0}, Lmjo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto/16 :goto_3

    :sswitch_1
    const-string p1, "ALL_OF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lkjo;->Companion:Ljjo;

    invoke-virtual {p0}, Ljjo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_2
    const-string p1, "IS_EXIST"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lzqo;->Companion:Lyqo;

    invoke-virtual {p0}, Lyqo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_3
    const-string p1, "COMPARE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lflo;->Companion:Ldlo;

    invoke-virtual {p0}, Ldlo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_4
    const-string p1, "BOOLEAN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x191d

    sget-object p0, Ljko;->Companion:Liko;

    invoke-virtual {p0}, Liko;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_5
    const-string p1, "CONTAINS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lplo;->Companion:Lolo;

    invoke-virtual {p0}, Lolo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_6
    const-string p1, "NOT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lrso;->Companion:Lqso;

    invoke-virtual {p0}, Lqso;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_7
    const-string p1, "IN_SET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lhqo;->Companion:Lgqo;

    invoke-virtual {p0}, Lgqo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    :goto_3
    return-object p0

    :cond_2
    :goto_4
    const-string p1, "Can\'t find discriminator="

    const-string v1, " for NetworkPredicateModel"

    invoke-static {v0, v1, p1}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string v0, "Invalid discriminator for element="

    invoke-static {p1, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ef6a1d8 -> :sswitch_7
        0x12eb3 -> :sswitch_6
        0xcd3661f -> :sswitch_5
        0x2ea6f808 -> :sswitch_4
        0x6372c8c5 -> :sswitch_3
        0x6becd782 -> :sswitch_2
        0x733df555 -> :sswitch_1
        0x73600d2a -> :sswitch_0
    .end sparse-switch
.end method
