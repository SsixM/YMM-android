.class public final Lmp3;
.super Ljava/lang/Object;

# interfaces
.implements Lsqo;


# static fields
.field public static final a:Lmp3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a77

    xor-int/lit8 v0, v0, 0x6

    shl-int/lit8 v0, v0, 0x15

    new-instance v0, Lmp3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmp3;->a:Lmp3;

    return-void
.end method


# virtual methods
.method public final a(Lwqo;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llp3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp3;

    iget v1, v0, Llp3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp3;

    invoke-direct {v0, p0, p2}, Llp3;-><init>(Lmp3;Lbn8;)V

    :goto_0
    iget-object p0, v0, Llp3;->j:Ljava/lang/Object;

    const/16 p2, 0x17a7

    or-int/lit8 p2, p2, 0xd

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Llp3;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lwqo;->b:Ljava/lang/Object;

    iput v2, v0, Llp3;->l:I

    invoke-virtual {p1, p0, v0}, Lwqo;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ldvo;

    invoke-static {p0}, Ly69;->v(Ldvo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavo;

    if-eqz p1, :cond_6

    sget-object p2, Lavo;->g:Lkotlin/ranges/IntRange;

    iget v0, p2, Lkotlin/ranges/a;->a:I

    iget p2, p2, Lkotlin/ranges/a;->b:I

    iget v1, p1, Lavo;->c:I

    if-gt v0, v1, :cond_4

    if-gt v1, p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_6

    iget p0, p1, Lavo;->c:I

    const/16 p2, 0x191

    if-eq p0, p2, :cond_5

    const/16 p2, 0x193

    if-eq p0, p2, :cond_5

    new-instance p0, Lgoo;

    invoke-direct {p0, p1}, Lgoo;-><init>(Lavo;)V

    goto :goto_3

    :cond_5
    new-instance p0, Lboo;

    invoke-direct {p0, p1}, Lboo;-><init>(Lavo;)V

    :goto_3
    new-instance p1, Lmoo;

    invoke-direct {p1, p0, v3}, Lmoo;-><init>(Lkoo;Ljava/lang/Throwable;)V

    new-instance p0, Lbvo;

    invoke-direct {p0, p1}, Lbvo;-><init>(Lmoo;)V

    :cond_6
    return-object p0
.end method
