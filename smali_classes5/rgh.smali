.class public final Lrgh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Ld4l;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La71;Ld4l;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgh;->a:La71;

    iput-object p2, p0, Lrgh;->b:Ld4l;

    iput-object p3, p0, Lrgh;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldc6;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lqgh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqgh;

    iget v1, v0, Lqgh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqgh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqgh;

    invoke-direct {v0, p0, p2}, Lqgh;-><init>(Lrgh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqgh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqgh;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lrgh;->b:Ld4l;

    invoke-interface {p2}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnpt;->a:Lnpt;

    const-string v5, ", service="

    const-string v6, ", params="

    const v7, 0x67959dc9

    xor-int/lit16 v7, v7, 0x57b1

    const v7, 0x3647c412

    const-string v7, "getCollectContactsWebUrl() language="

    iget-object v8, p0, Lrgh;->c:Ljava/lang/String;

    invoke-static {v7, p2, v5, v8, v6}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgsu;->a:Lan20;

    sget-object v6, Lmpt;->a:Lmpt;

    invoke-static {v6, v2, v5, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lgc6;

    iget-object v5, p1, Ldc6;->b:Ljava/util/List;

    invoke-static {v5}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v5

    iget-object p1, p1, Ldc6;->a:Lcc6;

    iget-object p1, p1, Lcc6;->a:Ljava/lang/String;

    invoke-direct {v2, v5, p2, v8, p1}, Lgc6;-><init>(Lg9m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lqgh;->l:I

    iget-object p0, p0, Lrgh;->a:La71;

    invoke-static {p0, v2, v0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk71;

    invoke-static {p2}, Lp89;->D(Lk71;)V

    sget-object p0, Lnpt;->a:Lnpt;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getCollectContactsWebUrl() response="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p0, p2, Lk71;->c:Lbyp;

    check-cast p0, Lfc6;

    if-eqz p0, :cond_4

    new-instance p1, Ljc6;

    iget-object p0, p0, Lfc6;->a:Lec6;

    iget-object p2, p0, Lec6;->a:Ljava/lang/String;

    iget-object v0, p0, Lec6;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lec6;->c:Z

    invoke-direct {p1, p2, v0, p0}, Ljc6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_4
    new-instance p0, Lvfh;

    const-string p1, "collectUserContacts response data is null"

    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
