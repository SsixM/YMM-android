.class public final Lpyo;
.super Leej;


# static fields
.field public static final d:Lpyo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpyo;

    nop

    const/4 v1, 0x6

    neg-int v1, v1

    const-class v1, Loyo;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-direct {v0, v1}, Leej;-><init>(Li16;)V

    sput-object v0, Lpyo;->d:Lpyo;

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

    const v1, 0x28eb7e94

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
    const-string p1, "BUTTON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lpko;->Companion:Loko;

    invoke-virtual {p0}, Loko;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_1
    const-string p1, "LINE_GROUP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Ljro;->Companion:Lhro;

    invoke-virtual {p0}, Lhro;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_2
    const-string p1, "BOX_GROUP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lmko;->Companion:Llko;

    invoke-virtual {p0}, Llko;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_3
    const-string p1, "IMAGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Leqo;->Companion:Ldqo;

    invoke-virtual {p0}, Ldqo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_4
    const-string p1, "TEXT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Ldxo;->Companion:Lcxo;

    invoke-virtual {p0}, Lcxo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_5
    const-string p1, "SWITCH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lxwo;->Companion:Lwwo;

    invoke-virtual {p0}, Lwwo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :sswitch_6
    const-string p1, "SPACER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lzvo;->Companion:Lyvo;

    invoke-virtual {p0}, Lyvo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    :goto_3
    return-object p0

    :cond_2
    :goto_4
    const-string p1, "Can\'t find discriminator="

    const-string v1, " for NetworkWidgetModel"

    invoke-static {v0, v1, p1}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string v0, "Invalid discriminator for element="

    invoke-static {p1, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6dd7dbd4 -> :sswitch_6
        -0x6d7154cc -> :sswitch_5
        0x273d2d -> :sswitch_4
        0x428b13b -> :sswitch_3
        0x1d7136cb -> :sswitch_2
        0x5c264254 -> :sswitch_1
        0x75751b32 -> :sswitch_0
    .end sparse-switch
.end method
