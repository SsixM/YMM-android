.class public final Lv79;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;
.implements Lllq;
.implements Ls500;
.implements Lieg;
.implements La1;
.implements Lnae;
.implements Lphg;
.implements Lrhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lv79;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p0, 0x25228215

    sget p0, Lhg50;->a:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_0

    new-instance p0, Loea;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv79;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxlk;)V
    .locals 0

    const/4 p1, 0x7

    xor-int/lit8 p1, p1, 0x28

    const/4 p1, 0x2

    iput p1, p0, Lv79;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lpdf;
    .locals 3

    const/16 v0, 0x590b

    sget-object v0, Lpdf;->g:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpdf;

    iget-object v2, v2, Lpdf;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lpdf;

    return-object v1
.end method

.method public static d(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm4a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x66e3

    xor-int/lit8 p0, p0, 0x30

    rsub-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x54

    const-string p0, "error"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "fatal"

    return-object p0

    :cond_2
    const-string p0, "event"

    return-object p0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lk950;->a:Lz850;

    move-object p2, p0

    check-cast p2, Lx79;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lts3;->e(I)Ljava/lang/String;

    check-cast p0, Lx79;

    const p2, 0x6ab118d3

    shr-int/lit8 p2, p2, 0x21

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lts3;->e(I)Ljava/lang/String;

    sget p0, Lru/yandex/music/debug/config/DebugConfigActivity;->a:I

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv79;->a:I

    const/high16 v1, 0xea50000

    and-int/lit8 v1, v1, 0x63

    xor-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lra00;

    if-eqz v0, :cond_0

    check-cast p1, Lra00;

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object p1

    invoke-interface {p1}, Lx800;->c()Lxe90;

    move-result-object p1

    invoke-static {p1}, Lj870;->r(Lxe90;)Lk940;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv79;->e(Lk940;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lq800;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lj900;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public b(Lcm8;Lnwa;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lv79;->a:I

    const/4 v0, 0x2

    const-string v1, " arguments passed"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget p0, p2, Lnwa;->c:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v3

    aget-object p2, p0, v2

    aget-object p0, p0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luq40;->k0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "Index "

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    invoke-static {p1}, Luq40;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-interface {p1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is more than list size "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_1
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

    :cond_2
    :goto_0
    sget-object p0, Ltea;->s:Ltea;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"insert\" requires 3 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v0, :cond_5

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v3

    aget-object p0, p0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Function \"startswith\" is not defined for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"startswith\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v2, :cond_8

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-object p1, Ltea;->n:Ltea;

    check-cast p0, Ljava/lang/String;

    new-instance p2, Lepp;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lepp;-><init>([C)V

    invoke-static {p2}, Ltea;->T(Lepp;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_6

    invoke-virtual {p1, p2}, Ltea;->h(Lepp;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x4a41

    const/16 p2, 0x4073

    const-string p2, "Expecting \'[\', got \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb9;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    const-string p1, "Function \"list\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"list\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_2
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v2, :cond_b

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luq40;->k0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    const-string p0, "Attempt to pop element while list is empty"

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Function \"pop\" is not defined for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"pop\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_3
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v2, :cond_d

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_c

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p1, "Function \"blank\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"blank\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ll1;)V
    .locals 0

    return-void
.end method

.method public e(Lk940;)Landroid/net/Uri;
    .locals 2

    instance-of v0, p1, Lt270;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lt270;

    instance-of v0, p1, Ls270;

    if-eqz v0, :cond_3

    check-cast p1, Ls270;

    iget-object p1, p1, Ls270;->a:Lb300;

    instance-of v0, p1, Lw200;

    if-eqz v0, :cond_0

    check-cast p1, Lw200;

    iget-object p1, p1, Lw200;->a:Lde60;

    iget-object p1, p1, Lde60;->b:Ls3z;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lu200;

    if-eqz v0, :cond_1

    check-cast p1, Lu200;

    iget-object p1, p1, Lu200;->a:Lde60;

    iget-object p1, p1, Lde60;->b:Ls3z;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ly200;

    if-eqz v0, :cond_2

    check-cast p1, Ly200;

    iget-object p1, p1, Ly200;->a:Lee60;

    iget-object p1, p1, Lee60;->b:Ls3z;

    :goto_0
    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv79;->h(Ljava/util/List;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    instance-of p0, p1, Lq270;

    if-eqz p0, :cond_8

    check-cast p1, Lq270;

    iget-object p0, p1, Lq270;->a:Ls100;

    instance-of p1, p0, Lk100;

    if-eqz p1, :cond_4

    check-cast p0, Lk100;

    iget-object p0, p0, Lk100;->a:Le27;

    iget-object p0, p0, Le27;->b:Ljava/lang/String;

    invoke-static {p0}, Lxlk;->w(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p1, p0, Lm100;

    if-eqz p1, :cond_5

    check-cast p0, Lm100;

    iget-object p0, p0, Lm100;->a:Lf27;

    iget-object p0, p0, Lf27;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz92;->i:Lan20;

    invoke-static {p0}, Lyjq;->l(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lq100;

    if-eqz p1, :cond_6

    check-cast p0, Lq100;

    iget-object p0, p0, Lq100;->a:Li27;

    invoke-interface {p0}, Li27;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Li27;->getKind()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lxlk;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, p0, Ln100;

    if-eqz p0, :cond_7

    return-object v1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    sget-object p0, Lj940;->a:Lj940;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x7

    const/high16 p1, 0x1e440000

    ushr-int/lit8 p1, p1, 0x2f

    const-string p1, "This should not happen. Track source should be always filled in wave queue"

    invoke-static {p0, v1, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public f(Landroid/view/KeyEvent;)Lhkj;
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lyq9;->e(I)J

    move-result-wide v1

    sget-wide v3, Lekj;->f:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lhkj;->w0:Lhkj;

    goto :goto_0

    :cond_0
    sget-wide v3, Lekj;->g:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lhkj;->x0:Lhkj;

    goto :goto_0

    :cond_1
    sget-wide v3, Lekj;->d:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lhkj;->I:Lhkj;

    goto :goto_0

    :cond_2
    sget-wide v3, Lekj;->e:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lhkj;->J:Lhkj;

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lyq9;->e(I)J

    move-result-wide v1

    sget-wide v3, Lekj;->f:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lhkj;->j:Lhkj;

    goto :goto_0

    :cond_5
    sget-wide v3, Lekj;->g:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lhkj;->k:Lhkj;

    goto :goto_0

    :cond_6
    sget-wide v3, Lekj;->d:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lhkj;->q:Lhkj;

    goto :goto_0

    :cond_7
    sget-wide v3, Lekj;->e:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lhkj;->r:Lhkj;

    :goto_0
    if-nez p0, :cond_3c

    sget-object p0, Lblj;->a:Ledd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lyq9;->e(I)J

    move-result-wide v1

    sget-wide v3, Lekj;->f:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v1, Lhkj;->K:Lhkj;

    goto/16 :goto_1

    :cond_8
    sget-wide v3, Lekj;->g:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v1, Lhkj;->L:Lhkj;

    goto/16 :goto_1

    :cond_9
    sget-wide v3, Lekj;->d:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Lhkj;->Y:Lhkj;

    goto/16 :goto_1

    :cond_a
    sget-wide v3, Lekj;->e:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lhkj;->X:Lhkj;

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lyq9;->e(I)J

    move-result-wide v1

    sget-wide v3, Lekj;->f:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v1, Lhkj;->e:Lhkj;

    goto/16 :goto_1

    :cond_d
    sget-wide v3, Lekj;->g:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v1, Lhkj;->d:Lhkj;

    goto/16 :goto_1

    :cond_e
    sget-wide v3, Lekj;->d:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v1, Lhkj;->g:Lhkj;

    goto/16 :goto_1

    :cond_f
    sget-wide v3, Lekj;->e:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v1, Lhkj;->f:Lhkj;

    goto/16 :goto_1

    :cond_10
    sget-wide v3, Lekj;->k:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v1, Lhkj;->v:Lhkj;

    goto/16 :goto_1

    :cond_11
    sget-wide v3, Lekj;->t:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v1, Lhkj;->y:Lhkj;

    goto :goto_1

    :cond_12
    sget-wide v3, Lekj;->s:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v1, Lhkj;->x:Lhkj;

    goto :goto_1

    :cond_13
    sget-wide v3, Lekj;->B:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lhkj;->y0:Lhkj;

    goto :goto_1

    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lyq9;->e(I)J

    move-result-wide v1

    sget-wide v3, Lekj;->v:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v1, Lhkj;->Z:Lhkj;

    goto :goto_1

    :cond_15
    sget-wide v3, Lekj;->w:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lhkj;->v0:Lhkj;

    goto :goto_1

    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lyq9;->e(I)J

    move-result-wide v1

    sget-wide v3, Lekj;->s:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v1, Lhkj;->z:Lhkj;

    goto :goto_1

    :cond_17
    sget-wide v3, Lekj;->t:J

    invoke-static {v1, v2, v3, v4}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lhkj;->A:Lhkj;

    :goto_1
    if-nez v1, :cond_3b

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    sget p0, Lalj;->b:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lyq9;->e(I)J

    move-result-wide p0

    sget-wide v1, Lekj;->o:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lhkj;->C0:Lhkj;

    goto/16 :goto_4

    :cond_18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {p1}, Lrkj;->H(Landroid/view/KeyEvent;)J

    move-result-wide p0

    sget-wide v1, Lekj;->j:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-wide v1, Lekj;->x:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_2

    :cond_19
    sget-wide v1, Lekj;->l:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, Lhkj;->t:Lhkj;

    goto/16 :goto_4

    :cond_1a
    sget-wide v1, Lekj;->m:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v0, Lhkj;->u:Lhkj;

    goto/16 :goto_4

    :cond_1b
    sget-wide v1, Lekj;->i:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, Lhkj;->B:Lhkj;

    goto/16 :goto_4

    :cond_1c
    sget-wide v1, Lekj;->n:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v0, Lhkj;->C0:Lhkj;

    goto/16 :goto_4

    :cond_1d
    sget-wide v1, Lekj;->o:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lhkj;->B0:Lhkj;

    goto/16 :goto_4

    :cond_1e
    :goto_2
    sget-object v0, Lhkj;->s:Lhkj;

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_20

    goto/16 :goto_4

    :cond_20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lyq9;->e(I)J

    move-result-wide p0

    sget-wide v1, Lekj;->f:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v0, Lhkj;->C:Lhkj;

    goto/16 :goto_4

    :cond_21
    sget-wide v1, Lekj;->g:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v0, Lhkj;->D:Lhkj;

    goto/16 :goto_4

    :cond_22
    sget-wide v1, Lekj;->d:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, Lhkj;->E:Lhkj;

    goto/16 :goto_4

    :cond_23
    sget-wide v1, Lekj;->e:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v0, Lhkj;->F:Lhkj;

    goto/16 :goto_4

    :cond_24
    sget-wide v1, Lekj;->C:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v0, Lhkj;->G:Lhkj;

    goto/16 :goto_4

    :cond_25
    sget-wide v1, Lekj;->D:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Lhkj;->H:Lhkj;

    goto/16 :goto_4

    :cond_26
    sget-wide v1, Lekj;->v:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v0, Lhkj;->Z:Lhkj;

    goto/16 :goto_4

    :cond_27
    sget-wide v1, Lekj;->w:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v0, Lhkj;->v0:Lhkj;

    goto/16 :goto_4

    :cond_28
    sget-wide v1, Lekj;->x:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lhkj;->t:Lhkj;

    goto/16 :goto_4

    :cond_29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lyq9;->e(I)J

    move-result-wide p0

    sget-wide v1, Lekj;->f:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v0, 0x58a7

    xor-int/lit8 v0, v0, 0x54

    sget-object v0, Lhkj;->b:Lhkj;

    goto/16 :goto_4

    :cond_2a
    sget-wide v1, Lekj;->g:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v0, Lhkj;->c:Lhkj;

    goto/16 :goto_4

    :cond_2b
    sget-wide v1, Lekj;->d:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, Lhkj;->l:Lhkj;

    goto/16 :goto_4

    :cond_2c
    sget-wide v1, Lekj;->e:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, Lhkj;->m:Lhkj;

    goto/16 :goto_4

    :cond_2d
    sget-wide v1, Lekj;->h:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v0, Lhkj;->n:Lhkj;

    goto/16 :goto_4

    :cond_2e
    sget-wide v1, Lekj;->C:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v0, Lhkj;->o:Lhkj;

    goto/16 :goto_4

    :cond_2f
    sget-wide v1, Lekj;->D:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v0, Lhkj;->p:Lhkj;

    goto/16 :goto_4

    :cond_30
    sget-wide v1, Lekj;->v:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v0, Lhkj;->h:Lhkj;

    goto :goto_4

    :cond_31
    sget-wide v1, Lekj;->w:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v0, Lhkj;->i:Lhkj;

    goto :goto_4

    :cond_32
    sget-wide v1, Lekj;->r:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_39

    sget-wide v1, Lekj;->E:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_3

    :cond_33
    sget-wide v1, Lekj;->s:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v0, Lhkj;->v:Lhkj;

    goto :goto_4

    :cond_34
    sget-wide v1, Lekj;->t:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v0, Lhkj;->w:Lhkj;

    goto :goto_4

    :cond_35
    sget-wide v1, Lekj;->A:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Lhkj;->t:Lhkj;

    goto :goto_4

    :cond_36
    sget-wide v1, Lekj;->y:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v0, Lhkj;->u:Lhkj;

    goto :goto_4

    :cond_37
    sget-wide v1, Lekj;->z:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v0, Lhkj;->s:Lhkj;

    goto :goto_4

    :cond_38
    sget-wide v1, Lekj;->p:J

    invoke-static {p0, p1, v1, v2}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Lhkj;->A0:Lhkj;

    goto :goto_4

    :cond_39
    :goto_3
    sget-object v0, Lhkj;->z0:Lhkj;

    :cond_3a
    :goto_4
    move-object v1, v0

    :cond_3b
    return-object v1

    :cond_3c
    return-object p0
.end method

.method public g(Lkbh;Ljbh;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lsbh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsbh;

    iget v1, v0, Lsbh;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsbh;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsbh;

    invoke-direct {v0, p0, p3}, Lsbh;-><init>(Lv79;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lsbh;->k:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lsbh;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lsbh;->j:Ljbh;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lkbh;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_3
    iget-object p0, p1, Lkbh;->b:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_4
    iget-object p0, p1, Lkbh;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    iget-object p0, p1, Lkbh;->d:Ljava/lang/String;

    if-eqz p0, :cond_80

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_1e

    :cond_6
    sget-object p0, Lf2e;->y:Lf2e;

    invoke-virtual {p1}, Lkbh;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lsbh;->j:Ljbh;

    iput v3, v0, Lsbh;->m:I

    invoke-virtual {p0, p1, v3, v0}, Lf2e;->L(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    return-object p3

    :cond_7
    :goto_1
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_8

    goto/16 :goto_1d

    :cond_8
    const/4 p1, -0x1

    if-nez p2, :cond_9

    move p2, p1

    goto :goto_2

    :cond_9
    sget-object p3, Lrbh;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    :goto_2
    const-string p3, "type not supported"

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-eq p2, p1, :cond_12

    if-eq p2, v3, :cond_14

    const/4 p1, 0x2

    if-ne p2, p1, :cond_13

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrwy;

    if-eqz v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_4
    if-ge v4, v3, :cond_c

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lrwy;

    iget-object v5, v5, Lrwy;->b:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_d

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_7

    :cond_d
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_e

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_7

    :cond_e
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_f

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_7

    :cond_f
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_10

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_10
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_11

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_11
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_12
    move-object p2, v2

    goto/16 :goto_7

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_14
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqwy;

    if-eqz v4, :cond_15

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_6
    if-ge v4, v3, :cond_17

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lqwy;

    iget-object v5, v5, Lqwy;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_18

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto :goto_7

    :cond_18
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_19

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto :goto_7

    :cond_19
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_1a

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto :goto_7

    :cond_1a
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_1b

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_1b
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_1c

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_1c
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :goto_7
    if-nez p2, :cond_7f

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltxy;

    instance-of p2, p1, Lqwy;

    if-eqz p2, :cond_26

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqwy;

    if-eqz v4, :cond_1d

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_9
    if-ge v4, v3, :cond_1f

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lqwy;

    iget-object v5, v5, Lqwy;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_20

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_20
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_21

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_21
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_22

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_22
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_23

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_23
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_24

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_24
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_25
    :goto_a
    move-object p2, v2

    goto/16 :goto_19

    :cond_26
    instance-of p2, p1, Lrwy;

    if-eqz p2, :cond_2f

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrwy;

    if-eqz v4, :cond_27

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_c
    if-ge v4, v3, :cond_29

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lrwy;

    iget-object v5, v5, Lrwy;->b:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_2a

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_2a
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_2b

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_2b
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_2c

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_2c
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_2d

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_2d
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_2e

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_2e
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_2f
    instance-of p2, p1, Lmxy;

    if-eqz p2, :cond_38

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmxy;

    if-eqz v4, :cond_30

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_31
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_e
    if-ge v4, v3, :cond_32

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lmxy;

    iget-object v5, v5, Lmxy;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_33

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_33
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_34

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_34
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_35

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_35
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_36

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_36
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_37

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_37
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_38
    instance-of p2, p1, Llxy;

    if-eqz p2, :cond_41

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_39
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llxy;

    if-eqz v4, :cond_39

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3a
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_10
    if-ge v4, v3, :cond_3b

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Llxy;

    iget-object v5, v5, Llxy;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3b
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_3c

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_3c
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_3d

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_3d
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_3e

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_3e
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_3f

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_3f
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_40

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_40
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_41
    instance-of p2, p1, Lnxy;

    if-eqz p2, :cond_4a

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_42
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnxy;

    if-eqz v4, :cond_42

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_43
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_12
    if-ge v4, v3, :cond_44

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lnxy;

    iget-object v5, v5, Lnxy;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_45

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_45
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_46

    const p2, 0x674f32bc

    xor-int/lit8 p2, p2, 0x7a

    and-int/lit8 p2, p2, 0x71

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_46
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_47

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_47
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_48

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_48
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_49

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_49
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_4a
    instance-of p2, p1, Lrxy;

    if-eqz p2, :cond_53

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4b
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrxy;

    if-eqz v4, :cond_4b

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4c
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_14
    if-ge v4, v3, :cond_4d

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lrxy;

    iget-object v5, v5, Lrxy;->b:Lhp50;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4d
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_4e

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_4e
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_4f

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_4f
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_50

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_50
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_51

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_51
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_52

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_52
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_53
    instance-of p2, p1, Lsxy;

    if-eqz p2, :cond_5c

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_54
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lsxy;

    if-eqz v4, :cond_54

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_55
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_16
    if-ge v4, v3, :cond_56

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lsxy;

    iget-object v5, v5, Lsxy;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_57

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_57
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_58

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_58
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_59

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_59
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_5a

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_5a
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_5b

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_5b
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_5c
    instance-of p2, p1, Lkxy;

    if-eqz p2, :cond_5d

    goto/16 :goto_a

    :cond_5d
    instance-of p2, p1, Lqxy;

    if-eqz p2, :cond_5e

    goto/16 :goto_a

    :cond_5e
    instance-of p2, p1, Loxy;

    if-eqz p2, :cond_67

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5f
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Loxy;

    if-eqz v4, :cond_5f

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_60
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_18
    if-ge v4, v3, :cond_61

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Loxy;

    iget-object v5, v5, Loxy;->b:Lumw;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_25

    instance-of p2, p1, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_62

    new-instance p2, Llbh;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-direct {p2, p1}, Llbh;-><init>(Lru/yandex/music/data/audio/Album;)V

    goto/16 :goto_19

    :cond_62
    instance-of p2, p1, Lru/yandex/music/data/audio/Artist;

    if-eqz p2, :cond_63

    new-instance p2, Lmbh;

    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-direct {p2, p1}, Lmbh;-><init>(Lru/yandex/music/data/audio/Artist;)V

    goto/16 :goto_19

    :cond_63
    instance-of p2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p2, :cond_64

    new-instance p2, Lnbh;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {p2, p1}, Lnbh;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto/16 :goto_19

    :cond_64
    instance-of p2, p1, Lhp50;

    if-eqz p2, :cond_65

    new-instance p2, Lpbh;

    check-cast p1, Lhp50;

    iget-object p1, p1, Lhp50;->a:Ljt10;

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_65
    instance-of p2, p1, Lumw;

    if-eqz p2, :cond_66

    new-instance p2, Lpbh;

    check-cast p1, Lumw;

    iget-object p1, p1, Lumw;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lpbh;-><init>(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_66
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_67
    instance-of p2, p1, Lfxy;

    if-eqz p2, :cond_68

    goto/16 :goto_a

    :cond_68
    instance-of p2, p1, Ltwy;

    if-eqz p2, :cond_69

    goto/16 :goto_a

    :cond_69
    instance-of p2, p1, Lswy;

    if-eqz p2, :cond_6a

    goto/16 :goto_a

    :cond_6a
    instance-of p2, p1, Lzwy;

    if-eqz p2, :cond_6b

    goto/16 :goto_a

    :cond_6b
    instance-of p2, p1, Lwwy;

    if-eqz p2, :cond_6c

    goto/16 :goto_a

    :cond_6c
    instance-of p2, p1, Lixy;

    if-eqz p2, :cond_6d

    goto/16 :goto_a

    :cond_6d
    instance-of p2, p1, Lgxy;

    if-eqz p2, :cond_6e

    goto/16 :goto_a

    :cond_6e
    instance-of p2, p1, Lcxy;

    if-eqz p2, :cond_6f

    goto/16 :goto_a

    :cond_6f
    instance-of p2, p1, Laxy;

    if-eqz p2, :cond_70

    goto/16 :goto_a

    :cond_70
    instance-of p2, p1, Lxwy;

    if-eqz p2, :cond_71

    goto/16 :goto_a

    :cond_71
    instance-of p2, p1, Luwy;

    if-eqz p2, :cond_72

    goto/16 :goto_a

    :cond_72
    instance-of p2, p1, Lbxy;

    if-eqz p2, :cond_73

    goto/16 :goto_a

    :cond_73
    instance-of p2, p1, Lywy;

    if-eqz p2, :cond_74

    goto/16 :goto_a

    :cond_74
    instance-of p2, p1, Lhxy;

    if-eqz p2, :cond_75

    goto/16 :goto_a

    :cond_75
    instance-of p2, p1, Lvwy;

    if-eqz p2, :cond_76

    goto/16 :goto_a

    :cond_76
    instance-of p2, p1, Lexy;

    if-eqz p2, :cond_77

    goto/16 :goto_a

    :cond_77
    if-nez p1, :cond_7e

    goto/16 :goto_a

    :goto_19
    if-nez p2, :cond_7d

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_78
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_79

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lqxy;

    if-eqz p3, :cond_78

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_79
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1b
    if-ge v0, p2, :cond_7a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    check-cast p3, Lqxy;

    iget-object p3, p3, Lqxy;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_7a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7b

    goto :goto_1c

    :cond_7b
    move-object p0, v2

    :goto_1c
    if-eqz p0, :cond_7c

    new-instance p1, Lobh;

    invoke-direct {p1, p0}, Lobh;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_7c
    :goto_1d
    return-object v2

    :cond_7d
    return-object p2

    :cond_7e
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_7f
    return-object p2

    :cond_80
    :goto_1e
    new-instance p0, Lpbh;

    new-instance p1, Ls3z;

    sget-object p2, Lr3z;->a:Lr3z;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lpbh;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public getConfig()Ll1;
    .locals 0

    sget-object p0, Ll1;->Companion:Lk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6f5

    xor-int/lit8 p0, p0, 0x2f

    rsub-int/lit8 p0, p0, 0x76

    sget-object p0, Ll1;->h:Ll1;

    return-object p0
.end method

.method public h(Ljava/util/List;)Landroid/net/Uri;
    .locals 1

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p0

    iget-object p0, p0, Ls3z;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1m;

    instance-of p1, p0, Lj3z;

    if-eqz p1, :cond_0

    check-cast p0, Lj3z;

    iget-object p0, p0, Lj3z;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz92;->i:Lan20;

    invoke-static {p0}, Lyjq;->l(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p0, Li3z;

    if-eqz p1, :cond_1

    check-cast p0, Li3z;

    iget-object p0, p0, Li3z;->a:Ljava/lang/String;

    invoke-static {p0}, Lxlk;->w(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lq3z;

    if-eqz p1, :cond_2

    check-cast p0, Lq3z;

    iget-object p0, p0, Lq3z;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lod0;

    const/high16 v0, 0x600d0000

    move v0, v0

    xor-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x6

    sget-object v0, Led40;->c:Led40;

    invoke-direct {p1, v0}, Lod0;-><init>(Led40;)V

    invoke-virtual {p1, p0}, Lod0;->d(Ljava/lang/String;)Lfd40;

    move-result-object p0

    invoke-virtual {p0}, Lts3;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    instance-of p1, p0, Lp3z;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p0, Lp3z;

    iget-object p1, p0, Lp3z;->b:Ljava/lang/String;

    iget-object p0, p0, Lp3z;->c:Ljava/lang/String;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    invoke-static {p1, p0}, Lxlk;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, p0, Lh3z;

    if-nez p1, :cond_5

    instance-of p1, p0, Lk3z;

    if-nez p1, :cond_5

    instance-of p1, p0, Ll3z;

    if-nez p1, :cond_5

    instance-of p1, p0, Ln3z;

    if-nez p1, :cond_5

    sget-object p1, Lr3z;->a:Lr3z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    :cond_5
    :goto_0
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    return-object p0
.end method

.method public invalidate()V
    .locals 0

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv79;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2f10

    and-int/lit8 p0, p0, 0x5c

    rsub-int/lit8 p0, p0, 0x74

    const p0, 0x3768dc50

    new-instance p0, Lot10;

    iget-object p1, p1, Lxt60;->l:Ll940;

    invoke-direct {p0, p1}, Lot10;-><init>(Ll940;)V

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->a:Lg300;

    invoke-static {p0}, Lejs;->A(Lv100;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lxt60;->l:Ll940;

    iget-object v0, p0, Ll940;->g:Lk940;

    invoke-static {v0}, Lvzr;->T(Lk940;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lxt60;->m:Ltga;

    iget-object v0, v0, Ltga;->b:Lsga;

    iget-boolean v0, v0, Lsga;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lxt60;->w()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll940;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ll940;->g:Lk940;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lvzr;->T(Lk940;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :cond_2
    return-object p0

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxt60;->l:Ll940;

    iget-object p1, p1, Ll940;->g:Lk940;

    invoke-virtual {p0, p1}, Lv79;->e(Lk940;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lv79;->a:I

    const/high16 v0, 0x13050000

    xor-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    sparse-switch p0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv79;->a:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqzz;->a:La200;

    instance-of v0, p1, Lazz;

    if-eqz v0, :cond_0

    check-cast p1, Lazz;

    iget-object p0, p1, Lazz;->c:Lbzz;

    iget-object p0, p0, Lbzz;->b:Ljava/lang/String;

    invoke-static {p0}, Lxlk;->w(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lczz;

    if-eqz v0, :cond_1

    check-cast p1, Lczz;

    iget-object p0, p1, Lczz;->c:Ldzz;

    iget-object p0, p0, Ldzz;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36702734

    sget-object p1, Lz92;->i:Lan20;

    invoke-static {p0}, Lyjq;->l(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lozz;

    if-eqz v0, :cond_2

    check-cast p1, Lozz;

    iget-object p0, p1, Lozz;->c:Lpzz;

    iget-object p0, p0, Lpzz;->b:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object p1, p0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lxlk;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lxzz;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lrzz;

    if-eqz v0, :cond_4

    check-cast p1, Lrzz;

    iget-object p1, p1, Lrzz;->c:Lszz;

    iget-object p1, p1, Lszz;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lv79;->h(Ljava/util/List;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lfzz;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lizz;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lv79;->a:I

    const/high16 v0, 0x190000

    const/4 v0, 0x0

    sparse-switch p0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lv79;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "IdentityFunction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2c1f

    and-int/lit8 p0, p0, 0x35

    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lv79;->a:I

    const/16 v0, 0xd8a

    move v0, v0

    xor-int/lit8 v0, v0, 0x73

    xor-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    sparse-switch p0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method
