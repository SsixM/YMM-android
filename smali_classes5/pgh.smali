.class public final Lpgh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;


# direct methods
.method public constructor <init>(La71;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgh;->a:La71;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p1, Logh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Logh;

    iget v1, v0, Logh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Logh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Logh;

    invoke-direct {v0, p0, p1}, Logh;-><init>(Lpgh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Logh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Logh;->l:I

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

    sget-object p1, Lnpt;->a:Lnpt;

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->a:Lmpt;

    const-string v5, "userSyncStatus()"

    invoke-static {v2, p1, v5, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lee50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, v0, Logh;->l:I

    iget-object p0, p0, Lpgh;->a:La71;

    invoke-static {p0, p1, v0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lk71;

    invoke-static {p1}, Lp89;->D(Lk71;)V

    sget-object p0, Lnpt;->a:Lnpt;

    const/16 p0, 0x499

    xor-int/lit8 p0, p0, 0x5c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "userSyncStatus() response="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p0, p1, Lk71;->c:Lbyp;

    check-cast p0, Lce50;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lce50;->a:Lde50;

    iget-object p0, p0, Lde50;->a:Lju40;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-nez p0, :cond_5

    const/4 p0, -0x1

    goto :goto_3

    :cond_5
    sget-object p1, Lngh;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_3
    if-eq p0, v4, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    return-object v3

    :cond_6
    sget-object p0, Lbe50;->b:Lbe50;

    return-object p0

    :cond_7
    sget-object p0, Lbe50;->a:Lbe50;

    return-object p0
.end method
