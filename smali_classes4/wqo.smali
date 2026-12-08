.class public final Lwqo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lulo;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lulo;Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqo;->a:Lulo;

    iput-object p2, p0, Lwqo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwqo;->c:Ljava/util/ArrayList;

    iput p4, p0, Lwqo;->d:I

    iput-object p5, p0, Lwqo;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lwqo;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltqo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltqo;

    iget v1, v0, Ltqo;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltqo;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltqo;

    invoke-direct {v0, p0, p1}, Ltqo;-><init>(Lwqo;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ltqo;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltqo;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x1361

    and-int/lit8 p1, p1, 0x1c

    new-instance p1, Lq00;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v3, v2}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Ltqo;->l:I

    iget-object p0, p0, Lwqo;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Ly69;->P(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldvo;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Luqo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luqo;

    iget v1, v0, Luqo;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luqo;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luqo;

    invoke-direct {v0, p0, p2}, Luqo;-><init>(Lwqo;Lbn8;)V

    :goto_0
    iget-object p2, v0, Luqo;->k:Ljava/lang/Object;

    const/16 v1, 0x3afc

    and-int/lit8 v1, v1, 0x32

    move v1, v1

    const v1, 0x593a2ce1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luqo;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Luqo;->j:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Luqo;->j:Ljava/lang/Object;

    iput v4, v0, Luqo;->m:I

    invoke-virtual {p0, v0}, Lwqo;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ldvo;

    instance-of v2, p2, Lcvo;

    if-eqz v2, :cond_6

    check-cast p2, Lcvo;

    iget-object p2, p2, Lcvo;->a:Ljava/lang/Object;

    check-cast p2, Lsqo;

    iput-object v5, v0, Luqo;->j:Ljava/lang/Object;

    iput v3, v0, Luqo;->m:I

    invoke-virtual {p0, p1, p2, v0}, Lwqo;->c(Ljava/lang/Object;Lsqo;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ldvo;

    return-object p2

    :cond_6
    instance-of p0, p2, Lbvo;

    if-eqz p0, :cond_7

    check-cast p2, Lbvo;

    iget-object p0, p2, Lbvo;->a:Lmoo;

    invoke-static {p0}, Ly69;->q(Lmoo;)Lbvo;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final c(Ljava/lang/Object;Lsqo;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lvqo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvqo;

    iget v1, v0, Lvqo;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvqo;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvqo;

    invoke-direct {v0, p0, p3}, Lvqo;-><init>(Lwqo;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvqo;->j:Ljava/lang/Object;

    const/16 v1, 0x3685

    shr-int/lit8 v1, v1, 0x49

    not-int v1, v1

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvqo;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lrl;

    const/16 v10, 0xd

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lvqo;->l:I

    iget-object p0, v6, Lwqo;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v5, v0}, Ly69;->P(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldvo;

    instance-of p0, p3, Lcvo;

    if-eqz p0, :cond_4

    check-cast p3, Lcvo;

    iget-object p0, p3, Lcvo;->a:Ljava/lang/Object;

    check-cast p0, Ldvo;

    return-object p0

    :cond_4
    instance-of p0, p3, Lbvo;

    if-eqz p0, :cond_5

    check-cast p3, Lbvo;

    iget-object p0, p3, Lbvo;->a:Lmoo;

    invoke-static {p0}, Ly69;->q(Lmoo;)Lbvo;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
