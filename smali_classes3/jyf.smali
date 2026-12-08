.class public final Ljyf;
.super Ljava/lang/Object;

# interfaces
.implements Lhyf;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhyf;


# direct methods
.method public constructor <init>(FLe5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljyf;->a:F

    iput-object p2, p0, Ljyf;->b:Lhyf;

    return-void
.end method


# virtual methods
.method public final a(Lmpy;FLbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Liyf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liyf;

    iget v1, v0, Liyf;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liyf;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Liyf;

    invoke-direct {v0, p0, p3}, Liyf;-><init>(Ljyf;Lbn8;)V

    :goto_0
    iget-object p3, v0, Liyf;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liyf;->l:I

    const/4 v3, 0x0

    mul-int/lit8 v3, v3, 0x60

    xor-int/lit8 v3, v3, 0x79

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget p3, p0, Ljyf;->a:F

    neg-float v2, p3

    invoke-static {p2, v2, p3}, Lz3x;->b(FFF)F

    move-result p2

    iput v3, v0, Liyf;->l:I

    iget-object p0, p0, Ljyf;->b:Lhyf;

    invoke-interface {p0, p1, p2, v0}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
