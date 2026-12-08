.class public final Lkky;
.super Ljava/lang/Object;

# interfaces
.implements Lr6u;
.implements Lbht;


# instance fields
.field public final a:Lzky;

.field public final b:Lpt3;

.field public final c:Lbvu;


# direct methods
.method public constructor <init>(Lzky;Lpt3;Lbvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkky;->a:Lzky;

    iput-object p2, p0, Lkky;->b:Lpt3;

    iput-object p3, p0, Lkky;->c:Lbvu;

    return-void
.end method


# virtual methods
.method public final a()Lfea;
    .locals 0

    iget-object p0, p0, Lkky;->a:Lzky;

    iget-object p0, p0, Lzky;->g:Lfea;

    return-object p0
.end method

.method public final b()Ljeu;
    .locals 0

    iget-object p0, p0, Lkky;->a:Lzky;

    iget-object p0, p0, Lzky;->o:Ljeu;

    return-object p0
.end method

.method public final c()Lozt;
    .locals 0

    iget-object p0, p0, Lkky;->a:Lzky;

    iget-object p0, p0, Lzky;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lozt;

    return-object p0
.end method

.method public final d()Lq6u;
    .locals 8

    new-instance v0, Lq6u;

    iget-object p0, p0, Lkky;->a:Lzky;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v1, v1, Lhdu;->n:Lcq2;

    iget-object v1, v1, Lcq2;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd;

    invoke-interface {v1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object v3

    iget-object v3, v3, Lhdu;->s:Lfq3;

    invoke-virtual {v3}, Lfq3;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object v4

    iget-object v4, v4, Lhdu;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object v5

    iget-object v5, v5, Lhdu;->a:Ljava/lang/String;

    iget-object v6, p0, Lzky;->d:Lkhe;

    iget-object p0, p0, Lzky;->G:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, p0, Lsxx;

    if-eqz v7, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Ldlt;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldlt;->d:Ljava/util/Set;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const/16 v2, 0x6f6c

    const/high16 v2, 0x20fb0000

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_3
    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Lq6u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkhe;Ljava/util/List;)V

    return-object v0
.end method

.method public final e()Lm2b;
    .locals 0

    iget-object p0, p0, Lkky;->a:Lzky;

    invoke-virtual {p0}, Lzky;->a()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->q:Lm2b;

    return-object p0
.end method

.method public final getTheme()Llyu;
    .locals 0

    iget-object p0, p0, Lkky;->a:Lzky;

    iget-object p0, p0, Lzky;->e:Ls6u;

    check-cast p0, Lsfu;

    iget-object p0, p0, Lsfu;->a:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyu;

    return-object p0
.end method
