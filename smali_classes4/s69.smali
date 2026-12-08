.class public final Ls69;
.super Ljava/lang/Object;

# interfaces
.implements Lt69;
.implements Lnae;
.implements Lfg8;
.implements Lrhg;
.implements Ly9u;
.implements Lwxz;
.implements Lw100;
.implements Lrwz;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls69;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 4

    const v0, 0x34055e5a

    rsub-int/lit8 v0, v0, 0x1a

    rsub-int/lit8 v0, v0, 0x50

    shl-int/lit8 v0, v0, 0x26

    const v0, 0x6c0f6441

    sget v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v0, "EXACTLY"

    goto :goto_0

    :cond_1
    const-string v0, "UNSPECIFIED"

    goto :goto_0

    :cond_2
    const-string v0, "AT_MOST"

    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const-string v1, ", size:"

    const-string v2, "}"

    const-string v3, "{mode:"

    invoke-static {p0, v3, v0, v1, v2}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljvc;Lc9f;I)Lwxc;
    .locals 2

    invoke-interface {p1}, Ljvc;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lobc;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p0, Lobc;

    invoke-virtual {p0}, Lobc;->getDiv()Lk4b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk4b;->c:Lpub;

    iget-object v0, v0, Lpub;->C:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnub;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    new-instance p2, Luvc;

    invoke-direct {p2, p0, p3}, Luvc;-><init>(Lobc;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_2
    new-instance p2, Lxvc;

    invoke-direct {p2, p0, p3}, Luvc;-><init>(Lobc;I)V

    goto :goto_0

    :cond_3
    instance-of p2, p0, Lw6c;

    if-eqz p2, :cond_4

    new-instance p2, Lvvc;

    check-cast p0, Lw6c;

    invoke-direct {p2, p0}, Lvvc;-><init>(Lw6c;)V

    goto :goto_0

    :cond_4
    instance-of p2, p0, Lsjc;

    if-eqz p2, :cond_5

    const p2, 0x5d0ff804

    rsub-int/lit8 p2, p2, 0x2c

    xor-int/lit8 p2, p2, 0x76

    rsub-int/lit8 p2, p2, 0x68

    new-instance p2, Lvvc;

    check-cast p0, Lsjc;

    invoke-direct {p2, p0}, Lvvc;-><init>(Lsjc;)V

    goto :goto_0

    :cond_5
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_6

    :goto_1
    return-object p1

    :cond_6
    new-instance p0, Lwxc;

    invoke-direct {p0, v1, p2}, Lwxc;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static j(Lbl60;ILjava/lang/Long;)Lwrw;
    .locals 8

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll940;

    iget-object v1, v0, Ll940;->g:Lk940;

    sget-object v2, Lj940;->a:Lj940;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    instance-of v2, v1, Lq270;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, v1, Lt270;

    if-eqz p0, :cond_1

    new-instance p0, Lot10;

    invoke-direct {p0, v0}, Lot10;-><init>(Ll940;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_2
    :goto_0
    new-instance v2, Ljos;

    new-instance v1, Lpyj;

    const/16 v4, 0x1df9

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lpyj;-><init>(Lbl60;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v2, v1}, Ljos;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lbl60;->d:Lxe00;

    instance-of v5, p0, Lwe00;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    move-wide v6, v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Lb47;

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lb47;-><init>(Ljos;ILru/yandex/music/data/audio/Track;ZJ)V

    return-object v1
.end method

.method public static k(Lk27;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk3s;Lxca;)Li3h;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Le27;

    if-eqz v0, :cond_0

    new-instance v1, Lc3h;

    sget-object v2, La3h;->d:La3h;

    check-cast p0, Le27;

    iget-object v3, p0, Le27;->b:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v5, p1

    move-object v6, p2

    instance-of p1, p0, Lf27;

    if-eqz p1, :cond_1

    new-instance v2, Lc3h;

    sget-object v3, La3h;->e:La3h;

    check-cast p0, Lf27;

    iget-object v4, p0, Lf27;->b:Ljava/lang/String;

    const v7, 0x5adc5739

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of p1, p0, Li27;

    if-eqz p1, :cond_2

    new-instance v2, Lc3h;

    sget-object v3, La3h;->f:La3h;

    move-object p1, p0

    check-cast p1, Li27;

    invoke-interface {p1}, Li27;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of p0, p0, Lj27;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Lh3h;

    new-instance p2, Lwk;

    invoke-direct {p2, v5, v6, p1}, Lwk;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    invoke-direct {p0, p3, p4, p1, p2}, Lh3h;-><init>(Lk3s;Lxca;ZLkotlin/jvm/functions/Function2;)V

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public static l(Lke60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lc3h;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lde60;

    if-eqz v0, :cond_0

    check-cast p0, Lde60;

    iget-object p0, p0, Lde60;->b:Ls3z;

    invoke-static {p0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lee60;

    if-eqz v0, :cond_1

    check-cast p0, Lee60;

    iget-object p0, p0, Lee60;->b:Ls3z;

    invoke-static {p0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lge60;

    if-eqz v0, :cond_2

    check-cast p0, Lge60;

    invoke-virtual {p0}, Lge60;->d()Ls3z;

    move-result-object p0

    invoke-static {p0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/high16 v5, 0x11890000

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lie60;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const-string p0, "WaveContentId.WithoutSeeds can\'t be started on Glagol as RADIO"

    const/4 v1, 0x2

    invoke-static {v1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "user:onyourwave"

    goto :goto_0

    :goto_1
    sget-object v1, La3h;->b:La3h;

    new-instance v0, Lc3h;

    const/4 v5, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static n(Ll3h;Lk3s;Lxca;ZD)D
    .locals 8

    iget-object v0, p2, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    const/high16 v3, 0x2f4d0000

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x55

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ll3h;->a:Ljava/lang/String;

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move-object p2, v3

    goto :goto_2

    :cond_3
    iget-object p2, p2, Lxca;->c:Lmus;

    invoke-virtual {p2}, Lmus;->h()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :goto_2
    if-eqz p3, :cond_4

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_4
    iget-object p3, p0, Ll3h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk3s;->a:Lw2s;

    invoke-virtual {p1, p3}, Lw2s;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_5
    move-wide v6, v4

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    cmp-long p3, v6, v4

    if-nez p3, :cond_6

    move-object p1, v3

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, Ll3h;->b:J

    invoke-static {v4, v5, v6, v7}, Lw2s;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_a
    return-wide p4
.end method


# virtual methods
.method public A(Li27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Li27;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public B(Lke60;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lde60;

    if-eqz p0, :cond_0

    check-cast p1, Lde60;

    iget-object p0, p1, Lde60;->b:Ls3z;

    invoke-static {p0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lee60;

    if-eqz p0, :cond_1

    check-cast p1, Lee60;

    iget-object p0, p1, Lee60;->b:Ls3z;

    invoke-static {p0}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v3, 0x306d

    move v3, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lje60;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public C(Lm800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm800;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public E(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7339c13

    or-int/lit8 p0, p0, 0x51

    xor-int/lit16 p0, p0, 0x5c76

    const/4 p0, 0x0

    return-object p0
.end method

.method public F(Lm100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x501c0000

    add-int/lit8 p0, p0, 0x31

    add-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x27

    const/16 p0, 0x7302

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public G(Lf27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lf27;->b:Ljava/lang/String;

    return-object p0
.end method

.method public H(Lk100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2c2cd2c4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public I(Le27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Le27;->b:Ljava/lang/String;

    return-object p0
.end method

.method public J(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x81ea3ca

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x5375

    const/4 p0, 0x0

    return-object p0
.end method

.method public K(La200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x170e

    shl-int/lit8 p0, p0, 0x2a

    shr-int/lit8 p0, p0, 0xc

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public M(Lezz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lezz;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public N(Lh300;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x59cd

    and-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x6f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public O(Lj27;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xb0f9cc3

    rsub-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x23

    rsub-int p0, p0, 0x647d

    const/16 p0, 0x2215

    const/4 p0, 0x0

    return-object p0
.end method

.method public R(Leng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Leng;->b:Lqog;

    invoke-virtual {p0}, Lqog;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lt000;Lt000;Z)La79;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lu69;->n(Lu000;Lu000;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-boolean p0, p2, Lt000;->d:Z

    if-eqz p0, :cond_2

    iget-object p0, p2, Lt000;->c:Lln2;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p3, v0, Lt000;->c:Lln2;

    :cond_1
    if-ne p0, p3, :cond_2

    nop

    const/16 p0, 0x74d6

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance p3, La79;

    invoke-direct {p3, p2, p1, p0}, La79;-><init>(Lu000;Lu000;Z)V

    return-object p3
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Lcm8;Lnwa;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Ls69;->a:I

    const/4 v0, 0x2

    const-string v1, " arguments passed"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget p0, p2, Lnwa;->c:I

    const/4 v4, 0x3

    if-ne p0, v4, :cond_7

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p2, p0, v2

    aget-object v1, p0, v3

    aget-object p0, p0, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lyq9;->u(Ljava/util/List;)Lgaj;

    move-result-object p2

    invoke-static {v1}, Lzn9;->V(Ljava/lang/Object;)Lx9j;

    move-result-object v0

    instance-of v1, v0, Laaj;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Laaj;

    iget-object v1, v1, Laaj;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p1, Lcm8;->c:Lqaj;

    invoke-static {p0, p2}, Lwq9;->x(Lqaj;Lgaj;)Lqaj;

    move-result-object p0

    iput-object p0, p1, Lcm8;->c:Lqaj;

    goto/16 :goto_4

    :cond_0
    check-cast p0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lsz8;->U(Ljava/lang/Object;)Lzaj;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcm8;->c:Lqaj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqaj;->a:Lebj;

    new-instance v4, Lcaj;

    invoke-direct {v4, p2, v0, v3}, Lcaj;-><init>(Lgaj;Lx9j;I)V

    invoke-static {v2, p2, v4}, Lwq9;->X(Lebj;Lgaj;Lkotlin/jvm/functions/Function1;)Lebj;

    move-result-object v0

    iget-object p0, p0, Lqaj;->b:Lbbj;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzaj;

    iget-object v5, p2, Lgaj;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldaj;

    instance-of v7, v6, Lfaj;

    if-eqz v7, :cond_3

    new-instance v7, Labj;

    check-cast v6, Lfaj;

    iget-object v6, v6, Lfaj;->a:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v7, v3}, Labj;-><init>(Ljava/util/Map;)V

    move-object v3, v7

    goto :goto_2

    :cond_4
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance p2, Lbbj;

    invoke-direct {p2, v2}, Lbbj;-><init>(Ljava/util/Map;)V

    invoke-static {p0, p2}, Lwq9;->Z(Lbbj;Lbbj;)Lbbj;

    move-result-object p0

    :goto_3
    new-instance p2, Lqaj;

    invoke-direct {p2, v0, p0}, Lqaj;-><init>(Lebj;Lbbj;)V

    iput-object p2, p1, Lcm8;->c:Lqaj;

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object p0, Ltea;->s:Ltea;

    return-object p0

    :cond_6
    const-string p0, "Path should be list but actual value is "

    invoke-static {p2, p0}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"store\" requires 3 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v0, :cond_a

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v2

    aget-object p0, p0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_9

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/String;

    const/16 p2, 0x68d5

    add-int/lit8 p2, p2, 0x32

    move p2, p2

    rsub-int p2, p2, 0x5357

    const/4 p2, 0x6

    invoke-static {p1, p0, v2, v2, p2}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    :goto_5
    int-to-long p0, p0

    goto :goto_6

    :cond_8
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_9

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_5

    :goto_6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Function \"index\" is not defined for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"index\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_b

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltea;->W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"json\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_2
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_d

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcm8;->a:Ljaj;

    if-eqz p1, :cond_c

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/action/FlexActionHandlersModule;->$r8$lambda$Hqcd5s5P7l8g6FBh6B479tEnA_c(Ljava/lang/Object;)V

    :cond_c
    sget-object p0, Ltea;->s:Ltea;

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"print\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_3
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_11

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_e

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    :goto_7
    int-to-long p0, p0

    goto :goto_8

    :cond_e
    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_7

    :cond_f
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_10

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_7

    :goto_8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p1, "Function \"count\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"count\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v1}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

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

.method public bridge synthetic c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz34;

    invoke-virtual {p0, p1, p2}, Ls69;->h(Lz34;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x74bed13e

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x70f70000

    add-int/lit8 p0, p0, 0xf

    nop

    const-string p0, "getConfig()"

    return-object p0
.end method

.method public h(Lz34;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lasg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasg;

    iget v1, v0, Lasg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasg;

    invoke-direct {v0, p0, p2}, Lasg;-><init>(Ls69;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lasg;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lasg;->l:I

    const/4 v2, 0x0

    const/high16 v3, 0x69a0000

    xor-int/lit16 v3, v3, 0x22a9

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lasg;->l:I

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p0

    new-instance v1, La44;

    invoke-direct {v1, p0}, La44;-><init>(Lpe7;)V

    check-cast p1, Lb44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxu90;

    invoke-direct {v3, p1, v1}, Lxu90;-><init>(Lb44;La44;)V

    new-instance v6, Lvyx;

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-direct {v6, p1, v1, v5, v4}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1}, Lb44;->k()Landroid/os/Handler;

    move-result-object v7

    invoke-virtual {p1}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide/16 v4, 0x7530

    invoke-static/range {v3 .. v8}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lb44;->n()Lj44;

    move-result-object v3

    const/16 v4, 0x19

    const/16 v5, 0xd

    invoke-virtual {p1, v4, v5, v3}, Lb44;->w(IILj44;)V

    invoke-virtual {v1, v3, v2}, La44;->b(Lj44;Ld44;)V

    :cond_3
    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    check-cast p0, Le44;

    new-instance p1, Lz9u;

    iget-object p2, p0, Le44;->b:Ld44;

    iget-object p0, p0, Le44;->a:Lj44;

    invoke-static {p0}, Lk37;->F(Lj44;)Lbau;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lz9u;-><init>(Ljava/lang/Object;Lbau;)V

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    return-object p0
.end method

.method public m(Ln100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6b0e

    shr-int/lit8 p0, p0, 0x1d

    const/16 p0, 0x2451

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public o(Lprd;Ljava/lang/Object;Lbl9;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lkrd;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    check-cast p1, Lkrd;

    iget-object p1, p1, Lkrd;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v4, Lprd;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v2, p3, v6}, Ls69;->o(Lprd;Ljava/lang/Object;Lbl9;Ljava/lang/String;)V

    move v2, v5

    goto :goto_1

    :cond_1
    new-instance p0, Loj50;

    invoke-direct {p0, v6}, Loj50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_3
    new-instance p0, Lmj50;

    invoke-direct {p0, p4}, Lmj50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Loj50;

    invoke-direct {p0, p4}, Loj50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of v0, p1, Lnrd;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_6

    move-object v1, p2

    check-cast v1, Ljava/util/Map;

    :cond_6
    move-object v4, v1

    if-eqz v4, :cond_7

    check-cast p1, Lnrd;

    iget-object p1, p1, Lnrd;->a:Ls3m;

    new-instance v2, Lni6;

    const/16 v7, 0x15

    move-object v5, p0

    move-object v6, p3

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x7b64

    or-int/lit8 p0, p0, 0x4f

    ushr-int/lit8 p0, p0, 0x53

    const p0, 0x3c631966

    new-instance p0, Lh04;

    const/4 p2, 0x5

    invoke-direct {p0, p2, v2}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void

    :cond_7
    move-object v3, p4

    new-instance p0, Lnj50;

    invoke-direct {p0, v3}, Lnj50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move-object v3, p4

    new-instance p0, Loj50;

    invoke-direct {p0, v3}, Loj50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move-object v6, p3

    move-object v3, p4

    instance-of p0, p1, Lal50;

    if-eqz p0, :cond_e

    if-nez p2, :cond_c

    move-object p0, p1

    check-cast p0, Lal50;

    iget-boolean p2, p0, Lal50;->b:Z

    if-eqz p2, :cond_b

    iget-object p0, p0, Lal50;->c:Luej;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lcl9;->R(Luej;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_2

    :cond_a
    move-object p2, v1

    goto :goto_2

    :cond_b
    new-instance p0, Loj50;

    invoke-direct {p0, v3}, Loj50;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_2
    if-nez p2, :cond_d

    goto :goto_3

    :cond_d
    check-cast p1, Lal50;

    iget-object p0, p1, Lal50;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lbl9;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0, p2}, Lcl9;->P(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)V

    return-void

    :cond_e
    instance-of p0, p1, Lp430;

    if-nez p0, :cond_11

    instance-of p0, p1, Lord;

    if-nez p0, :cond_11

    sget-object p0, Lmrd;->a:Lmrd;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_f
    :goto_3
    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    :cond_11
    return-void
.end method

.method public p(Lz100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5797

    shl-int/lit8 p0, p0, 0x3b

    mul-int/lit8 p0, p0, 0x5d

    rsub-int/lit8 p0, p0, 0x22

    const p0, 0x2bbdc145

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public s(Lo200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2ffe

    shl-int/lit8 p0, p0, 0x29

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public t(Ltu50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltu50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ls69;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "EmptyConsumer"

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

    const p0, 0xef4a207

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public w(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object p0

    iget-object p0, p0, Lpt60;->a:Lcl60;

    instance-of p1, p0, Lbl60;

    const/high16 v0, 0x50e50000

    mul-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p0, Lbl60;

    iget-object p1, p0, Lbl60;->c:Lal60;

    instance-of v1, p1, Lxk60;

    if-eqz v1, :cond_0

    check-cast p1, Lxk60;

    iget v0, p1, Lxk60;->a:I

    iget-object p1, p1, Lxk60;->c:Lrn10;

    invoke-static {p1}, Lf1s;->q0(Lrn10;)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ls69;->j(Lbl60;ILjava/lang/Long;)Lwrw;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p1, Lyk60;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    check-cast p1, Lyk60;

    iget-object p1, p1, Lyk60;->a:Lrn10;

    invoke-static {p1}, Lf1s;->q0(Lrn10;)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ls69;->j(Lbl60;ILjava/lang/Long;)Lwrw;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lzk60;->a:Lzk60;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lot10;

    invoke-direct {p0, v0}, Lot10;-><init>(Ll940;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    sget-object p1, Lwk60;->a:Lwk60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lot10;

    invoke-direct {p0, v0}, Lot10;-><init>(Ll940;)V

    return-object p0

    :cond_4
    instance-of p0, p0, Lvk60;

    if-eqz p0, :cond_5

    new-instance p0, Lot10;

    invoke-direct {p0, v0}, Lot10;-><init>(Ll940;)V

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public x(Lsa40;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lsa40;->b:Ls3z;

    invoke-static {p0}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object p0

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Locp;

    const/high16 p1, 0x1b370000

    add-int/lit8 p1, p1, 0x5e

    and-int/lit8 p1, p1, 0x3a

    const-string p1, "there is no relay queue in the app"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z(Lg300;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1505

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
