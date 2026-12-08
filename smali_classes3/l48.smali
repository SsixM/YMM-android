.class public final Ll48;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lfro;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll48;->a:I

    new-instance p2, Llw7;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Llw7;-><init>(Lfro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll48;->b:Lan20;

    const/16 p2, 0x62fc

    new-instance p2, Llw7;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Llw7;-><init>(Lfro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll48;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lj48;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj48;

    iget v1, v0, Lj48;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj48;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj48;

    invoke-direct {v0, p0, p1}, Lj48;-><init>(Ll48;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj48;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj48;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ll48;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;->a()Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lj48;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_a

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lb38;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x5efceecf

    xor-int/lit8 p1, p1, 0x74

    mul-int/lit8 p1, p1, 0x71

    new-instance p1, La38;

    invoke-virtual {p0}, Lb38;->a()Lc38;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lc38;->b()Le38;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ld38;

    invoke-virtual {v0}, Le38;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Le38;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Ld38;-><init>(II)V

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lb38;->a()Lc38;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lc38;->a()Le38;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Ld38;

    invoke-virtual {p0}, Le38;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Le38;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v2, p0}, Ld38;-><init>(II)V

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-direct {p1, v1, v0}, La38;-><init>(Ld38;Ld38;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object p1, v4

    :goto_5
    if-nez p1, :cond_9

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_9
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_d

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v6, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_b

    move-object v8, v1

    goto :goto_6

    :cond_b
    move-object v8, v0

    :goto_6
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v9, v1

    goto :goto_7

    :cond_c
    move-object v9, v0

    :goto_7
    iget-object v10, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_d
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_e

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_f

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Ljava/lang/Long;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lk48;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk48;

    iget v1, v0, Lk48;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk48;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk48;

    invoke-direct {v0, p0, p2}, Lk48;-><init>(Ll48;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lk48;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk48;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p2, p0, Ll48;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;

    invoke-interface {p2, p1}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lk48;->l:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_c

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lg68;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lg68;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x40cc

    shl-int/lit8 p2, p2, 0xa

    rsub-int/lit8 p2, p2, 0x45

    const/16 p2, 0x469d

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a;

    instance-of v1, v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;

    invoke-virtual {v0}, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/model/a$a;->a()Li58;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, p0, Ll48;->a:I

    invoke-static {v0, v1}, Lg49;->L(Li58;I)Lh58;

    move-result-object v0

    goto :goto_5

    :cond_6
    :goto_4
    move-object v0, v4

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_9
    move-object p2, v4

    :cond_a
    if-nez p2, :cond_b

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_b
    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_f

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_d

    move-object v8, v0

    goto :goto_6

    :cond_d
    move-object v8, p1

    :goto_6
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    move-object v9, v0

    goto :goto_7

    :cond_e
    move-object v9, p1

    :goto_7
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_f
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_10

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_11

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
