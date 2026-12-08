.class public final Lho1;
.super Lxmv;


# instance fields
.field public final d:Lfue;

.field public final e:Lsz90;

.field public final f:Ldz7;

.field public final g:Lsn1;

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lfue;Lsz90;Lnd30;Ldz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lho1;->d:Lfue;

    iput-object p3, p0, Lho1;->e:Lsz90;

    iput-object p5, p0, Lho1;->f:Ldz7;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lsn1;

    iput-object p1, p0, Lho1;->g:Lsn1;

    new-instance p1, Ldo1;

    const/high16 p2, 0x310e0000

    shl-int/lit8 p2, p2, 0x3f

    mul-int/lit16 p2, p2, 0xf90

    xor-int/lit8 p2, p2, 0x27

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ldo1;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lho1;->h:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lho1;->g:Lsn1;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lho1;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Leo1;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgo1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgo1;

    iget v1, v0, Lgo1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgo1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgo1;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lgo1;-><init>(Lho1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgo1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgo1;->l:I

    iget-object v3, p0, Lho1;->h:Llp10;

    iget-object v4, p0, Lho1;->g:Lsn1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lho1;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Ldo1;

    invoke-direct {p2, v6}, Ldo1;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lho1;->f:Ldz7;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ldz7;->a()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    iput v6, v0, Lgo1;->l:I

    iget-object v2, p0, Lho1;->e:Lsz90;

    invoke-virtual {v2, v4, p1, p2, v0}, Lsz90;->B(Lmkx;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lun1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lun1;->a:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v6, :cond_6

    new-instance p2, Ldo1;

    invoke-direct {p2, v0}, Ldo1;-><init>(Z)V

    goto :goto_3

    :cond_6
    new-instance v1, Leo1;

    invoke-direct {v1, p2}, Leo1;-><init>(Ljava/util/ArrayList;)V

    move-object p2, v1

    :goto_3
    nop

    instance-of v1, p2, Ldo1;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lho1;->m()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Ldo1;

    invoke-direct {p0, v0}, Ldo1;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    instance-of v0, p2, Leo1;

    if-eqz v0, :cond_a

    iget-object v0, p1, Lun1;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p1, p1, Lun1;->b:Lm94;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lm94;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    iget-object p0, p0, Lho1;->d:Lfue;

    invoke-virtual {p0, v0, p1}, Lfue;->g(ILjava/lang/String;)V

    :cond_9
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0xf6e

    rsub-int/lit8 p0, p0, 0x21

    xor-int/lit8 p0, p0, 0x36

    new-instance p0, Lic4;

    invoke-direct {p0, v4}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_b
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lho1;->m()Z

    move-result p0

    if-nez p0, :cond_c

    new-instance p0, Ldo1;

    invoke-direct {p0, v0}, Ldo1;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
