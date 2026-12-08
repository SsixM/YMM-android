.class public final synthetic Ljv7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljv7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Ljv7;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lgsu;->a:Lan20;

    sget-object p0, Lnpt;->a:Lnpt;

    invoke-static {p0}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lgsu;->a:Lan20;

    sget-object p0, Lnpt;->a:Lnpt;

    invoke-static {p0}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lwq50;

    invoke-direct {p0}, Lwq50;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Li340;

    invoke-direct {p0}, Li340;-><init>()V

    return-object p0

    :pswitch_3
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lkz80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz80;

    invoke-static {p0}, Lkz80;->a(Lkz80;)Llz80;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    const p0, 0x3f63d70a    # 0.89f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lmi1;

    sget-object v0, Li3y;->a:Li3y;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lmi1;

    sget-object v0, Lww8;->a:Lww8;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_c
    sget-object p0, Llkv;->Companion:Lthv;

    invoke-virtual {p0}, Lthv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v1, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_e
    sget-object p0, Lldp;->Companion:Lddp;

    invoke-virtual {p0}, Lddp;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v1, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_10
    sget-object p0, Lq580;->Companion:Ln480;

    invoke-virtual {p0}, Ln480;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance p0, La38;

    new-instance v0, Ld38;

    nop

    const/4 v2, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ld38;-><init>(II)V

    new-instance v1, Ld38;

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Ld38;-><init>(II)V

    invoke-direct {p0, v0, v1}, La38;-><init>(Ld38;Ld38;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lq08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, Lm28;

    sget-object v0, Lo18;->a:Lo18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Lpy7;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Li68;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li68;

    invoke-direct {p0, v0}, Lpy7;-><init>(Li68;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, Lv28;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lps00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps00;

    invoke-direct {p0, v0}, Lv28;-><init>(Lps00;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lgx7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_18
    sget-object p0, Lkv7;->a:Lct10;

    sget-object p0, Lrxd;->B:Lrxd;

    return-object p0

    :pswitch_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No default glance id"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1a
    sget-object p0, Lkv7;->a:Lct10;

    const/4 p0, 0x0

    return-object p0

    :pswitch_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No default context"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No default size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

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
