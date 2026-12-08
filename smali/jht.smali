.class public final Ljht;
.super Ljava/lang/Object;

# interfaces
.implements Ldht;


# instance fields
.field public final a:Lvbh;

.field public final b:Lxht;

.field public final c:Lld1;

.field public final d:Lrv8;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Llp10;

.field public final i:Lwyz;

.field public final j:Llp10;

.field public final k:Lwyz;


# direct methods
.method public constructor <init>(Lvbh;Lan20;Lan20;Lan20;Lxht;Lld1;)V
    .locals 1

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljht;->a:Lvbh;

    iput-object p5, p0, Ljht;->b:Lxht;

    iput-object p6, p0, Ljht;->c:Lld1;

    iput-object v0, p0, Ljht;->d:Lrv8;

    iput-object p2, p0, Ljht;->e:Lan20;

    iput-object p3, p0, Ljht;->f:Lan20;

    iput-object p4, p0, Ljht;->g:Lan20;

    sget-object p1, Lrht;->a:Lrht;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljht;->h:Llp10;

    const/4 p2, 0x0

    nop

    const/16 p3, 0x6707

    ushr-int/lit8 p3, p3, 0x5b

    mul-int/lit16 p3, p3, 0x5e16

    const/4 p3, 0x3

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p2, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Ljht;->i:Lwyz;

    iput-object p1, p0, Ljht;->j:Llp10;

    iput-object p2, p0, Ljht;->k:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Leht;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leht;

    iget v1, v0, Leht;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leht;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Leht;

    invoke-direct {v0, p0, p1}, Leht;-><init>(Ljht;Lbn8;)V

    :goto_0
    iget-object p1, v0, Leht;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leht;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Leht;->j:Lcom/yandex/21/passport/api/f;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x756d

    neg-int p0, p0

    rsub-int p0, p0, 0x770

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljht;->a:Lvbh;

    iget-object p1, p1, Lvbh;->b:Ljava/lang/Object;

    check-cast p1, Loft;

    invoke-virtual {p1}, Loft;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/api/f;

    iget-object p0, p0, Ljht;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    iput-object p1, v0, Leht;->j:Lcom/yandex/21/passport/api/f;

    iput v3, v0, Leht;->m:I

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfht;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfht;

    iget v1, v0, Lfht;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfht;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfht;

    invoke-direct {v0, p0, p1}, Lfht;-><init>(Ljht;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfht;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfht;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->s()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v4, v0, Lfht;->l:I

    iget-object p1, p0, Ljht;->c:Lld1;

    invoke-virtual {p1, v0}, Lld1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lfht;->l:I

    iget-object p0, p0, Ljht;->b:Lxht;

    invoke-virtual {p0, v0}, Lxht;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
