.class public final synthetic Llss;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llss;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqkt;)V
    .locals 0

    const/16 p1, 0x4a6b

    mul-int/lit8 p1, p1, 0x54

    const/16 p1, 0x8b6

    const/16 p1, 0x18

    iput p1, p0, Llss;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Llss;->a:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmnt;

    invoke-direct {p0, p1}, Lmnt;-><init>(Lp54;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrff;

    const-class v0, Liot;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liot;

    invoke-direct {p0, p1}, Lrff;-><init>(Liot;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnnt;

    invoke-direct {p0, p1}, Lnnt;-><init>(Lp54;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lfiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Layf;

    if-eqz p0, :cond_0

    move-object v2, p1

    check-cast v2, Layf;

    :cond_0
    if-eqz v2, :cond_2

    iget-object p0, v2, Layf;->a:Ltyu;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvh8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lswf;

    if-eqz p0, :cond_3

    move-object v2, p1

    check-cast v2, Lswf;

    :cond_3
    if-eqz v2, :cond_5

    iget-object p0, v2, Lswf;->a:Luh8;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, p0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lfef;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2fb7

    xor-int/lit8 p0, p0, 0x55

    new-instance p0, Lnlt;

    invoke-direct {p0, p1}, Lnlt;-><init>(Lfef;)V

    return-object p0

    :pswitch_5
    check-cast p1, Loit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luit;

    iget-object p0, p1, Luit;->a:Lnit;

    iget-object p0, p0, Lnit;->c:Lbf;

    return-object p0

    :pswitch_6
    check-cast p1, Loit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luit;

    iget-object p0, p1, Luit;->a:Lnit;

    iget-object p0, p0, Lnit;->b:Lbf;

    return-object p0

    :pswitch_7
    check-cast p1, Loit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luit;

    iget-object p0, p1, Luit;->a:Lnit;

    iget-object p0, p0, Lnit;->a:Lbf;

    return-object p0

    :pswitch_8
    check-cast p1, Lglq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ly6c;

    invoke-direct {p0, p1}, Ly6c;-><init>(Lglq;)V

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    check-cast p1, Logt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Logt;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Luet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyet;

    iget-object p0, p1, Lyet;->b:Lc530;

    iget-object p0, p0, Logt;->a:Lbf;

    return-object p0

    :pswitch_c
    check-cast p1, Luet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyet;

    iget-object p0, p1, Lyet;->a:Lc530;

    iget-object p0, p0, Logt;->a:Lbf;

    return-object p0

    :pswitch_d
    check-cast p1, Luet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyet;

    iget-object p0, p1, Lyet;->b:Lc530;

    iget-object p0, p0, Logt;->a:Lbf;

    return-object p0

    :pswitch_e
    check-cast p1, Luet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyet;

    iget-object p0, p1, Lyet;->b:Lc530;

    iget-object p0, p0, Logt;->a:Lbf;

    return-object p0

    :pswitch_f
    check-cast p1, Lvdt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvdt;->b:Lf530;

    sget-object p1, Lvdt;->d:[Lqjj;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lf530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :pswitch_10
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lh9t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh9t;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lh9t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh9t;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lh9t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh9t;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lh9t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh9t;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxja;->g:Lvg7;

    invoke-static {p1, v0, p0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llg8;->f:Lvg7;

    invoke-static {p1, v0, p0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lhsd;->b:Lgsd;

    const/16 p0, 0x1f4

    sget-object p1, Losd;->d:Losd;

    invoke-static {p0, p1}, Lzu9;->I(ILosd;)J

    move-result-wide p0

    goto :goto_2

    :cond_6
    sget-object p0, Lhsd;->b:Lgsd;

    sget-object p0, Losd;->d:Losd;

    invoke-static {v1, p0}, Lzu9;->I(ILosd;)J

    move-result-wide p0

    :goto_2
    new-instance v0, Lhsd;

    invoke-direct {v0, p0, p1}, Lhsd;-><init>(J)V

    return-object v0

    :pswitch_1a
    check-cast p1, Lz7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Lk39;->T(Lz7s;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Lru/yandex/video/m3/player/skips/data/a;

    invoke-static {p1}, Lru/yandex/video/m3/player/skips/data/PlayerSkip;->a(Lru/yandex/video/m3/player/skips/data/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lt3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p0

    iget-object p0, p0, Lf4k;->b:Ljava/lang/String;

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
