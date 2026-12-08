.class public final Lofg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofg;->a:Lan20;

    iput-object p2, p0, Lofg;->b:Lan20;

    iput-object p3, p0, Lofg;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lnfg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnfg;

    iget v1, v0, Lnfg;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnfg;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnfg;

    invoke-direct {v0, p0, p1}, Lnfg;-><init>(Lofg;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnfg;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnfg;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lnfg;->k:Ljava/lang/String;

    iget-object v5, v0, Lnfg;->j:Lfkp;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lofg;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwct;

    invoke-virtual {p1}, Lwct;->b()Lfkp;

    move-result-object p1

    iget-object v2, p0, Lofg;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg1;

    iput-object p1, v0, Lnfg;->j:Lfkp;

    const/4 v6, 0x1

    move v6, v6

    not-int v6, v6

    neg-int v6, v6

    const-string v6, "music_freemium_banner"

    iput-object v6, v0, Lnfg;->k:Ljava/lang/String;

    iput v5, v0, Lnfg;->n:I

    check-cast v2, Lqg1;

    invoke-virtual {v2, v0}, Lqg1;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    move-object v7, v6

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lofg;->c:Lan20;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcy9;

    check-cast p1, Ldy9;

    invoke-virtual {p1}, Ldy9;->a()Ljava/lang/String;

    move-result-object p1

    :cond_5
    move-object v9, p1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy9;

    check-cast p0, Ldy9;

    invoke-virtual {p0}, Ldy9;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Ljkp;

    const/16 v6, 0x56

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Ljkp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lnfg;->j:Lfkp;

    iput-object v3, v0, Lnfg;->k:Ljava/lang/String;

    iput v4, v0, Lnfg;->n:I

    check-cast v2, Likp;

    invoke-virtual {v2, v5, v0}, Likp;->a(Ljkp;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
