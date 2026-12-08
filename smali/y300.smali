.class public final Ly300;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljti;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly300;->a:Landroid/content/Context;

    iput-object p2, p0, Ly300;->b:Ljti;

    new-instance p1, Lq300;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq300;-><init>(Ly300;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly300;->c:Lan20;

    new-instance p1, Lq300;

    const p2, 0x6dbcbd24

    mul-int/lit16 p2, p2, 0x6fac

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq300;-><init>(Ly300;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly300;->d:Lan20;

    new-instance p1, Lq300;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq300;-><init>(Ly300;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly300;->e:Lan20;

    new-instance p1, Lq300;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lq300;-><init>(Ly300;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly300;->f:Lan20;

    new-instance p1, Lq300;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lq300;-><init>(Ly300;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly300;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lnn2;Lwyz;Lsb1;Ln400;Lh1s;Ld73;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p7

    instance-of v1, v0, Lu300;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu300;

    iget v2, v1, Lu300;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu300;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu300;

    invoke-direct {v1, p0, v0}, Lu300;-><init>(Ly300;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lu300;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lu300;->n:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lu300;->k:Ln400;

    iget-object v1, v1, Lu300;->j:Lsb1;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x2e8b4836

    or-int/lit16 p0, p0, 0x6d14

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly300;->b()Ly400;

    move-result-object v0

    move-object/from16 v11, p3

    iput-object v11, v1, Lu300;->j:Lsb1;

    move-object/from16 v12, p4

    iput-object v12, v1, Lu300;->k:Ln400;

    iput v4, v1, Lu300;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lip4;

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object v8, p1

    move-object v5, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object v4, v0

    invoke-direct/range {v3 .. v10}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v3, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, v12

    :goto_1
    check-cast v0, Le500;

    new-instance v1, Lzep;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lzep;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lp300;

    invoke-direct {p0, v0, v11, p1, v1}, Lp300;-><init>(Le500;Lsb1;Ln400;Lzep;)V

    return-object p0
.end method

.method public final b()Ly400;
    .locals 0

    iget-object p0, p0, Ly300;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly400;

    return-object p0
.end method
