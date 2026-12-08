.class public final Ljx80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx80;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lix80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lix80;

    iget v1, v0, Lix80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lix80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lix80;

    invoke-direct {v0, p0, p1}, Lix80;-><init>(Ljx80;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lix80;->j:Ljava/lang/Object;

    const v1, 0x6484f1ef

    xor-int/lit8 v1, v1, 0x7f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lix80;->l:I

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

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v2, Lpx;

    invoke-virtual {p1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lpx;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    iget-object p0, p0, Ljx80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewz;

    iput v4, v0, Lix80;->l:I

    invoke-virtual {p0, v0}, Lewz;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lmx;->b:Lmx;

    return-object p0

    :cond_5
    sget-object p0, Lmx;->a:Lmx;

    return-object p0
.end method
