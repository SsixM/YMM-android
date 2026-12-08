.class public final Llc90;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lt56;

.field public final b:Lub90;

.field public final c:Lzb90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PlayerDiffController"

    const/4 v1, 0x4

    add-int/lit16 v1, v1, 0x5fba

    neg-int v1, v1

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llc90;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt56;Lub90;Lib90;Lzb90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc90;->a:Lt56;

    iput-object p2, p0, Llc90;->b:Lub90;

    iput-object p4, p0, Llc90;->c:Lzb90;

    return-void
.end method


# virtual methods
.method public final a(Ld900;Lif90;Lbn8;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Llc90;->b:Lub90;

    iget-object v1, v0, Lub90;->d:Lf400;

    instance-of v2, p3, Lkc90;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lkc90;

    iget v3, v2, Lkc90;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkc90;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkc90;

    invoke-direct {v2, p0, p3}, Lkc90;-><init>(Llc90;Lbn8;)V

    :goto_0
    iget-object p0, v2, Lkc90;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v3, v2, Lkc90;->n:I

    const/4 v4, 0x1

    const/4 v5, 0x4

    sget-object v6, Llc90;->d:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p2, v2, Lkc90;->k:Lif90;

    iget-object p1, v2, Lkc90;->j:Ld900;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lub90;->b()Lmt4;

    move-result-object p0

    invoke-virtual {p0}, Lmt4;->E()Z

    move-result p0

    invoke-virtual {p2}, Lif90;->b()Z

    move-result v3

    if-eq p0, v3, :cond_3

    invoke-virtual {p2}, Lif90;->b()Z

    move-result p0

    const-string v3, "Updating playing status: "

    invoke-static {v3, p0, v5, v6, v7}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lf400;->R()V

    :cond_3
    invoke-virtual {v0}, Lub90;->b()Lmt4;

    move-result-object p0

    invoke-virtual {p0}, Lmt4;->F()Li4a0;

    move-result-object p0

    iput-object p1, v2, Lkc90;->j:Ld900;

    iput-object p2, v2, Lkc90;->k:Lif90;

    iput v4, v2, Lkc90;->n:I

    invoke-virtual {p0, v2}, Li4a0;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lif90;->c()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Lzf50;->M(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lub90;->c()Lpb90;

    move-result-object p0

    invoke-virtual {p0}, Lpb90;->c()Lq500;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lhs20;->i(Lq500;)I

    move-result p0

    const/16 p3, 0x15f4

    const p3, 0x23aeb5ef

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object p3, v7

    :goto_2
    invoke-virtual {p1}, Ld900;->k()I

    move-result p0

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_7

    invoke-virtual {p2}, Lif90;->c()J

    move-result-wide p0

    const-string p3, "Updating playback progress: "

    invoke-static {p0, p1, p3}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6, p0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lif90;->c()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lf400;->P(J)V

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lub90;->b()Lmt4;

    move-result-object p0

    invoke-virtual {p0}, Lmt4;->G()Lq3k;

    move-result-object p0

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li200;

    invoke-virtual {p2}, Lif90;->d()Li200;

    move-result-object p1

    invoke-static {p0, p1}, Lozr;->p(Li200;Li200;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p2}, Lif90;->d()Li200;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Updating playback speed "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6, p0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Lif90;->d()Li200;

    move-result-object p0

    invoke-virtual {v1, p0}, Lf400;->Q(Li200;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
