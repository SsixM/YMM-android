.class public final Loi90;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lli90;

.field public final b:Lg790;

.field public final c:Lub90;

.field public final d:Lr790;

.field public final e:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x69e93f80

    and-int/lit16 v0, v0, 0x2b54

    mul-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x27

    const-string v0, "Interceptor"

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loi90;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lli90;Lg790;Lub90;Lib90;Lr790;Lg690;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi90;->a:Lli90;

    iput-object p2, p0, Loi90;->b:Lg790;

    iput-object p3, p0, Loi90;->c:Lub90;

    iput-object p5, p0, Loi90;->d:Lr790;

    const/4 p1, 0x7

    not-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Loi90;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lsh90;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lmi90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmi90;

    iget v1, v0, Lmi90;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmi90;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmi90;

    invoke-direct {v0, p0, p2}, Lmi90;-><init>(Loi90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmi90;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmi90;->n:I

    const/16 v3, 0x8

    iget-object v4, p0, Loi90;->e:Llp10;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lmi90;->k:Lf790;

    iget-object v0, v0, Lmi90;->j:Lsh90;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v10

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const p0, 0x547da8e0

    mul-int/lit8 p0, p0, 0xa

    new-instance p0, Llx2;

    invoke-direct {p0, v3, v6}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf790;

    if-nez p2, :cond_4

    new-instance p0, Llx2;

    invoke-direct {p0, v3, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    iput-object p1, v0, Lmi90;->j:Lsh90;

    iput-object p2, v0, Lmi90;->k:Lf790;

    iput v5, v0, Lmi90;->n:I

    iget-object v2, p0, Loi90;->c:Lub90;

    invoke-virtual {v2}, Lub90;->c()Lpb90;

    move-result-object v2

    invoke-virtual {v2}, Lpb90;->b()Lh200;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lht20;->g(Lh200;)Ljp10;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_6

    iget-object v2, p0, Loi90;->a:Lli90;

    invoke-virtual {v2, v0}, Lli90;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg90;

    invoke-virtual {v0}, Lsg90;->b()Ludw;

    move-result-object v0

    invoke-virtual {v0}, Ludw;->n()Lhts;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast v0, Lhts;

    invoke-virtual {v0}, Lhts;->j()Lfns;

    move-result-object v1

    invoke-virtual {v1}, Lfns;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {v0}, Lhts;->j()Lfns;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsh90;->b()Ludw;

    move-result-object v2

    invoke-virtual {v2}, Ludw;->n()Lhts;

    move-result-object v2

    invoke-virtual {v2}, Lhts;->j()Lfns;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfns;->r()I

    move-result v7

    invoke-virtual {v2}, Lfns;->r()I

    move-result v2

    const/4 v8, 0x0

    if-ne v7, v2, :cond_8

    invoke-static {v0}, Lkns;->N(Lfns;)Lm800;

    move-result-object v2

    invoke-static {v0}, Lkns;->N(Lfns;)Lm800;

    move-result-object v0

    invoke-static {v2, v0}, Lz1s;->N(Lm800;Lm800;)Z

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    invoke-virtual {p2}, Lf790;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lsh90;->b()Ludw;

    move-result-object v7

    invoke-virtual {v7}, Ludw;->j()La520;

    move-result-object v7

    invoke-virtual {v7}, La520;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lf790;->b()Lhj90;

    move-result-object v7

    invoke-virtual {v7}, Lhj90;->a()Z

    move-result v7

    invoke-virtual {p1}, Lsh90;->b()Ludw;

    move-result-object v9

    invoke-virtual {v9}, Ludw;->n()Lhts;

    move-result-object v9

    invoke-virtual {v9}, Lhts;->k()Lcys;

    move-result-object v9

    invoke-virtual {v9}, Lcys;->m()Z

    move-result v9

    xor-int/2addr v9, v5

    if-ne v7, v9, :cond_9

    goto :goto_5

    :cond_9
    move v5, v8

    :goto_5
    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    const/4 p0, 0x2

    const-string p2, "transition: done"

    sget-object v0, Loi90;->f:Ljava/lang/String;

    invoke-static {p0, v0, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v6}, Llp10;->l(Ljava/lang/Object;)V

    new-instance p0, Llx2;

    invoke-direct {p0, v3, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_b
    invoke-virtual {p2}, Lf790;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lf790;->b()Lhj90;

    move-result-object p2

    iget-object v1, p0, Loi90;->b:Lg790;

    const-string v2, "override"

    invoke-virtual {v1, v2, v0, p2}, Lg790;->a(Ljava/lang/String;Ljava/lang/String;Lhj90;)Lf790;

    new-instance p2, Lxo70;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v6, v0}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
