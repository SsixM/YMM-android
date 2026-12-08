.class public Lfb9;
.super Ljava/lang/Object;

# interfaces
.implements Loa70;
.implements Lnae;
.implements Lfv40;
.implements Lieg;
.implements Lrhg;
.implements Ljtx;
.implements Lp5h;
.implements Li600;
.implements Lyp60;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfb9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La7j;I)V
    .locals 0

    const/16 p1, 0x2863

    add-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x1b

    iput p1, p0, Lfb9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc4h;)V
    .locals 0

    const/16 p1, 0x6d60

    and-int/lit8 p1, p1, 0x65

    xor-int/lit8 p1, p1, 0x6b

    add-int/lit8 p1, p1, 0x52

    const/16 p1, 0x17

    iput p1, p0, Lfb9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(ZLak7;)F
    .locals 1

    invoke-static {p1}, Lad80;->d(Lak7;)F

    move-result v0

    if-eqz p0, :cond_0

    const/16 p0, 0xaa

    goto :goto_0

    :cond_0
    const/16 p0, 0x82

    :goto_0
    int-to-float p0, p0

    sub-float/2addr v0, p0

    nop

    const/high16 p0, 0x3ed50000

    add-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0x4e

    const/high16 p0, 0x42480000    # 50.0f

    sub-float/2addr v0, p0

    const/high16 p0, 0x42600000    # 56.0f

    sub-float/2addr v0, p0

    invoke-static {p1}, Lad80;->f(Lak7;)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {p1}, Lad80;->e(Lak7;)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static j()Lg5d;
    .locals 6

    new-instance v3, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v0, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    const-string v1, "#079F65"

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const/4 v4, 0x0

    const-string v1, "123"

    const-string v2, "\u0411\u0430\u0441\u0442\u0430"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    const v1, 0x7f748536

    new-instance v1, Lg5d;

    new-instance v2, Ls5d;

    const-string v3, "\u041d\u0430 \u0437\u0430\u043f\u0438\u0441\u044c \u0430\u043b\u044c\u0431\u043e\u043c\u0430"

    invoke-direct {v2, v3}, Ls5d;-><init>(Ljava/lang/String;)V

    const-string v3, "http://donation.com"

    invoke-direct {v1, v3, v2, v0}, Lg5d;-><init>(Ljava/lang/String;Ls5d;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-object v1
.end method

.method public static synthetic o(Lfb9;)Lblh;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfb9;->n(Z)Lblh;

    move-result-object p0

    return-object p0
.end method

.method public static p(Li2j;)Lfff;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1d1f

    rsub-int/lit8 v0, v0, 0x79

    const/16 v0, 0x2c43

    new-instance v0, Lfff;

    iget-object p0, p0, Li2j;->a:Lj2j;

    iget-object v1, p0, Lj2j;->a:Ljava/lang/String;

    iget-object p0, p0, Lj2j;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lfff;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    iget-object p2, p3, Lk950;->a:Lz850;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 p0, 0x44da

    xor-int/lit8 p0, p0, 0x32

    const/16 p0, 0x691a

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    check-cast p2, Lybf;

    iget-boolean p0, p2, Lybf;->c:Z

    if-nez p0, :cond_2

    iget-object p0, p2, Lybf;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lru/yandex/music/webview/WebViewScreenActivity;->E:I

    new-instance v3, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const/16 p0, 0xf7

    invoke-direct {v3, p0}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(I)V

    const/4 v4, 0x0

    const/16 v5, 0x74

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lft20;->h(Landroid/content/Context;Ljava/lang/String;ZLcom/yandex/music/shared/webview/ui/api/WebViewSettings;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkk2;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkk2;-><init>(I)V

    invoke-virtual {p0}, Lkk2;->s()Lgl7;

    move-result-object p0

    iget-object p0, p0, Lgl7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    iget-object p1, p2, Lybf;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object p0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcm8;Lnwa;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lfb9;->a:I

    const-string v0, ", "

    const/4 v1, 0x2

    const-string v2, " arguments passed"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_2

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p2, p0, v4

    aget-object p0, p0, v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ljava/util/List;

    const-string v1, "Path should be list but actual value is "

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lyq9;->u(Ljava/util/List;)Lgaj;

    move-result-object p2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lyq9;->u(Ljava/util/List;)Lgaj;

    move-result-object p0

    iget-object v0, p1, Lcm8;->c:Lqaj;

    invoke-static {v0, p2}, Lrz8;->R(Lqaj;Lgaj;)Lx9j;

    move-result-object p2

    iget-object p1, p1, Lcm8;->c:Lqaj;

    invoke-static {p1, p0}, Lrz8;->R(Lqaj;Lgaj;)Lx9j;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p2, v1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"same\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_4

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v4

    aget-object p0, p0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luq40;->k0(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Luq40;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Ltea;->s:Ltea;

    return-object p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Function \"push\" is not defined for "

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

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"push\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_6

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luq40;->k0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Luq40;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_5
    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x21e1

    const-string p1, "Function \"distinct\" is not defined for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"distinct\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_2
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_8

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_7

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p1, "Function \"trim\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"trim\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_3
    iget p0, p2, Lnwa;->c:I

    if-lez p0, :cond_12

    iget-object p1, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object v4, p1, v4

    instance-of v5, v4, Ljava/lang/String;

    const-string v6, "Function \"remove\" is not defined for "

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_e

    const/4 v5, 0x3

    if-ne p0, v5, :cond_d

    aget-object p0, p1, v3

    aget-object p1, p1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p0, Ljava/lang/Long;

    if-eqz p2, :cond_c

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_c

    move-object p2, p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v7

    const-string v1, "Range start "

    if-ltz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    cmp-long v2, v2, v5

    if-gtz v2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-gtz v2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, p1, v4}, Lkotlin/text/StringsKt;->d0(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is more than end "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Range end "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is more than string length "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is less than zero"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"remove\" for string requires 3 arguments but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {v4}, Luq40;->k0(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_11

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Luq40;->k0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_10

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p2, v7, v0

    if-gtz p2, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    int-to-long v2, p2

    cmp-long p2, v0, v2

    if-gez p2, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-interface {v4, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0

    :cond_f
    const-string p1, "Function \"remove\" tried remove element out of range at index "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"remove\" for list requires 2 arguments but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"remove\" requires 2-3 arguments but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x48a0

    mul-int/lit8 p0, p0, 0x38

    add-int/lit8 p0, p0, 0x4e

    nop

    const-string p0, "grpc-default-executor-%d"

    invoke-static {p0}, Lljh;->e(Ljava/lang/String;)Lhi30;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 0

    return-void
.end method

.method public h(Lcoil/memory/MemoryCache$Key;)Lnum;
    .locals 0

    const/4 p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0
.end method

.method public k(Ld2q;)I
    .locals 0

    const/4 p0, 0x2

    shl-int/lit8 p0, p0, 0x45

    ushr-int/lit8 p0, p0, 0x37

    const/4 p0, 0x1

    return p0
.end method

.method public l(Ljava/lang/Object;Ljava/io/File;Ld2q;)Z
    .locals 0

    check-cast p1, Lctx;

    invoke-interface {p1}, Lctx;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyg;

    :try_start_0
    iget-object p0, p0, Lwyg;->a:Lj21;

    iget-object p0, p0, Lj21;->b:Ljava/lang/Object;

    check-cast p0, Lczg;

    iget-object p0, p0, Lczg;->a:Lhl10;

    iget-object p0, p0, Lhl10;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Lcw4;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const p1, 0x4e39c661    # 7.791965E8f

    shr-int/lit8 p1, p1, 0x79

    const p1, 0x42787672

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x20c1

    rsub-int/lit8 p0, p0, 0x26

    shr-int/lit8 p0, p0, 0x51

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    sget v0, Lhg50;->a:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Llm2;->n(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p3}, Lfgm;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lzfx;->e:Lzfx;

    goto :goto_0

    :cond_1
    invoke-interface {p2, p0, p4, p5}, Lxem;->o(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    invoke-static {p2, p3, p4, p5}, Lfgm;->f(Lxem;Landroidx/media3/common/b;ZZ)Lzfx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public n(Z)Lblh;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0xd4a

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Ll0m;->a:Lblh;

    iget-object p0, p0, Lblh;->g:Lblh;

    return-object p0

    :cond_0
    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Ll0m;->a:Lblh;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfb9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "grpc-default-executor"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
