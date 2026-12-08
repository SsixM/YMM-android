.class public final Lozv;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Le9v;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lk6o;

.field public final synthetic q:Ll4z;

.field public final synthetic r:Lbmh;

.field public final synthetic s:Lk6o;


# direct methods
.method public constructor <init>(JFLk6o;Ll4z;Lbmh;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lozv;->n:J

    iput p3, p0, Lozv;->o:F

    iput-object p4, p0, Lozv;->p:Lk6o;

    iput-object p5, p0, Lozv;->q:Ll4z;

    iput-object p6, p0, Lozv;->r:Lbmh;

    iput-object p7, p0, Lozv;->s:Lk6o;

    const p1, 0x2b82788

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/4 v0, 0x0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1c

    new-instance v0, Lozv;

    iget-object v6, p0, Lozv;->r:Lbmh;

    iget-object v7, p0, Lozv;->s:Lk6o;

    iget-wide v1, p0, Lozv;->n:J

    iget v3, p0, Lozv;->o:F

    iget-object v4, p0, Lozv;->p:Lk6o;

    iget-object v5, p0, Lozv;->q:Ll4z;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lozv;-><init>(JFLk6o;Ll4z;Lbmh;Lk6o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lozv;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lozv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lozv;

    const/high16 p1, 0x75cb0000

    ushr-int/lit8 p1, p1, 0x54

    and-int/lit8 p1, p1, 0x62

    shl-int/lit8 p1, p1, 0x27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lozv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lozv;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luh20;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Lozv;->l:I

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, p0, Lozv;->q:Ll4z;

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v2, p0, Lozv;->k:Le9v;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, p0, Lozv;->m:Ljava/lang/Object;

    iput v11, p0, Lozv;->l:I

    invoke-static {v1, v11, p0, v3}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Le9v;

    move v4, v3

    iget-wide v2, p1, Le9v;->a:J

    move v6, v4

    iget-wide v4, p1, Le9v;->c:J

    iput-object v1, p0, Lozv;->m:Ljava/lang/Object;

    iput-object p1, p0, Lozv;->k:Le9v;

    iput v6, p0, Lozv;->l:I

    iget-wide v6, p0, Lozv;->n:J

    iget v8, p0, Lozv;->o:F

    move-object v9, p0

    invoke-static/range {v1 .. v9}, Laas;->s(Luh20;JJJFLdm3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p1, Lgal;

    sget-object p0, Lgal;->c:Lgal;

    if-eq p1, p0, :cond_7

    sget-object p0, Lgal;->a:Lgal;

    if-ne p1, p0, :cond_6

    iget-object p0, v9, Lozv;->p:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p0, v1, Luh20;->f:Lvh20;

    iget-wide p0, p0, Lvh20;->y:J

    const/16 v3, 0x20

    shr-long/2addr p0, v3

    long-to-int p0, p0

    if-ge p0, v11, :cond_8

    goto :goto_2

    :cond_8
    move v11, p0

    :goto_2
    iget-object p0, v13, Ll4z;->d:Ln810;

    invoke-virtual {p0, v11}, Ln810;->j(I)V

    iget-object p0, v13, Ll4z;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v13, Ll4z;->a:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-wide p0, v2, Le9v;->c:J

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    int-to-float p1, v11

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    sub-float/2addr p0, p1

    const/16 p1, 0x2c06

    xor-int/lit8 p1, p1, 0x7c

    or-int/lit8 p1, p1, 0x50

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, v13, Ll4z;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v9, Lozv;->r:Lbmh;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lbmh;->a(I)V

    iget-wide v2, v2, Le9v;->a:J

    new-instance p0, Lnzv;

    invoke-direct {p0, v1, v13, p1}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v9, Lozv;->m:Ljava/lang/Object;

    iput-object v12, v9, Lozv;->k:Le9v;

    iput v10, v9, Lozv;->l:I

    invoke-static {v1, v2, v3, p0, v9}, Lqmd;->i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v13, Ll4z;->b:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iget-object p1, v13, Ll4z;->e:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, v13, Ll4z;->c:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, v13, Ll4z;->a:Lk6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Ls810;

    invoke-virtual {p1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, v9, Lozv;->s:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object p0, v13, Ll4z;->a:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v13, Ll4z;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v13, Ll4z;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
