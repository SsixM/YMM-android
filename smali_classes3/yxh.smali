.class public final Lyxh;
.super Ljava/lang/Object;

# interfaces
.implements Lvs00;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lstj;

.field public final c:Lqia;

.field public final d:Ldf6;

.field public final e:Lp420;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lstj;Lqia;Ldf6;Lp420;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxh;->a:Ljava/lang/String;

    iput-object p2, p0, Lyxh;->b:Lstj;

    iput-object p3, p0, Lyxh;->c:Lqia;

    iput-object p4, p0, Lyxh;->d:Ldf6;

    iput-object p5, p0, Lyxh;->e:Lp420;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxxh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxxh;

    iget v1, v0, Lxxh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxxh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxxh;

    invoke-direct {v0, p0, p2}, Lxxh;-><init>(Lyxh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxxh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxxh;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lyxh;->c:Lqia;

    invoke-virtual {p2}, Lqia;->a()Ljp10;

    move-result-object p2

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lpia;->a:Lpia;

    if-ne p2, v2, :cond_5

    iput v5, v0, Lxxh;->l:I

    const/16 p1, 0x7c8c

    add-int/lit8 p1, p1, 0x10

    new-instance p1, Lfo;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v3, p2}, Lfo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    iput v4, v0, Lxxh;->l:I

    iget-object p0, p0, Lyxh;->b:Lstj;

    invoke-virtual {p0, p1, v0}, Lstj;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lwxh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwxh;

    iget v1, v0, Lwxh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwxh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwxh;

    invoke-direct {v0, p0, p1}, Lwxh;-><init>(Lyxh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwxh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwxh;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyxh;->c:Lqia;

    invoke-virtual {p1}, Lqia;->a()Ljp10;

    move-result-object p1

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lpia;->a:Lpia;

    if-ne p1, v2, :cond_5

    iput v5, v0, Lwxh;->l:I

    const/16 p1, 0x5e4e

    xor-int/lit8 p1, p1, 0x7f

    nop

    or-int/lit8 p1, p1, 0x61

    const/16 p1, 0x72f9

    new-instance p1, Lfo;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v3, v2}, Lfo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p0, Lys00;

    invoke-direct {p0, p1}, Lys00;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    iput v4, v0, Lwxh;->l:I

    iget-object p0, p0, Lyxh;->b:Lstj;

    invoke-virtual {p0, v0}, Lstj;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
