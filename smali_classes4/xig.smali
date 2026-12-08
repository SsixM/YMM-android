.class public final Lxig;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Llp10;

.field public c:Ljfl;

.field public d:Ll400;

.field public final e:Ljl00;

.field public final f:Law8;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1f4

    sget-object v1, Losd;->d:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lxig;->a:J

    const-string v0, "GainController"

    invoke-static {p0, v0}, Lnm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lxig;->b:Llp10;

    const/high16 v0, 0x469a0000    # 19712.0f

    shl-int/lit8 v0, v0, 0x27

    nop

    sget-object v0, Lk400;->a:Lk400;

    sget-object v0, Ll400;->b:Ll400;

    iput-object v0, p0, Lxig;->d:Ll400;

    new-instance v0, Ljl00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Lxig;->e:Ljl00;

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    iput-object v0, p0, Lxig;->f:Law8;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 10

    iget-object v0, p0, Lxig;->e:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    iget-object v0, p0, Lxig;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, p0, Lxig;->c:Ljfl;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move v4, v2

    goto :goto_2

    :cond_0
    iget v4, v1, Ljfl;->a:F

    const/4 v6, 0x3

    const/high16 v6, -0x3ea00000    # -14.0f

    sub-float/2addr v6, v4

    cmpg-float v4, v6, v2

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v1, Ljfl;->b:F

    add-float v4, v1, v6

    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lxig;->d:Ll400;

    iget-boolean v4, v4, Ll400;->a:Z

    if-eqz v4, :cond_3

    :goto_1
    move v4, v6

    goto :goto_2

    :cond_3
    sub-float/2addr v7, v1

    cmpg-float v1, v7, v2

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    move v4, v7

    :goto_2
    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    const/4 v9, 0x0

    if-lez v1, :cond_6

    cmpg-float v1, v4, v5

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lwig;

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v1, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v8}, Lwig;-><init>(JLxig;FFJLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lxig;->f:Law8;

    invoke-static {v2, v9, v9, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_6
    :goto_3
    invoke-static {v4, v0, v9}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    return-void
.end method
