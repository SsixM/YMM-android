.class public final Lh2j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmgh;


# direct methods
.method public constructor <init>(Lmgh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2j;->a:Lmgh;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg2j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg2j;

    iget v1, v0, Lg2j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2j;

    invoke-direct {v0, p0, p1}, Lg2j;-><init>(Lh2j;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lg2j;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg2j;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lg2j;->l:I

    iget-object p0, p0, Lh2j;->a:Lmgh;

    invoke-virtual {p0, v0}, Lmgh;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_4

    check-cast p0, Lfff;

    new-instance p1, Lgff;

    iget-object v0, p0, Lfff;->a:Ljava/lang/String;

    iget-object p0, p0, Lfff;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lgff;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p1

    :cond_4
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lnpt;->a:Lnpt;

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->e:Lmpt;

    const-string v1, "Error while inviting to family"

    invoke-static {v0, p0, v1, p1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p0, 0x3c989691

    shl-int/lit8 p0, p0, 0x36

    add-int/lit8 p0, p0, 0x72

    new-instance p0, Lcet;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
