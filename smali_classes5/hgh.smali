.class public final Lhgh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Ltz00;


# direct methods
.method public constructor <init>(La71;Lqfa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgh;->a:La71;

    const/16 p1, 0xad7

    xor-int/lit8 p1, p1, 0x29

    ushr-int/lit8 p1, p1, 0x7a

    xor-int/lit8 p1, p1, 0x47

    new-instance p1, Ltz00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ltz00;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhgh;->b:Ltz00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lggh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lggh;

    iget v1, v0, Lggh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggh;

    invoke-direct {v0, p0, p2}, Lggh;-><init>(Lhgh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lggh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lggh;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lnpt;->a:Lnpt;

    const-string v2, "getUserAvatarInfo() puid="

    invoke-static {v2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lgsu;->a:Lan20;

    sget-object v5, Lmpt;->a:Lmpt;

    invoke-static {v5, p2, v2, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Loa50;

    invoke-direct {p2, p1}, Loa50;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lggh;->l:I

    iget-object p1, p0, Lhgh;->a:La71;

    invoke-static {p1, p2, v0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk71;

    invoke-static {p2}, Lp89;->D(Lk71;)V

    sget-object p1, Lnpt;->a:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUserAvatarInfo() response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    invoke-static {v1, p1, v0, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p2, Lk71;->c:Lbyp;

    check-cast p1, Lma50;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lhgh;->b:Ltz00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lma50;->a:Lna50;

    if-eqz p1, :cond_5

    :try_start_0
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lka50;

    iget-object p1, p1, Lna50;->b:Lla50;

    iget-object p1, p1, Lla50;->b:Lt83;

    iget-object p1, p1, Lt83;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Ly850;

    invoke-interface {p0}, Ly850;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/islands-150"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lka50;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const p2, 0x5492e09c

    and-int/lit8 p2, p2, 0x79

    shr-int/lit8 p2, p2, 0x3

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    check-cast p2, Lka50;

    return-object p2

    :cond_4
    new-instance p1, Lvfh;

    invoke-direct {p1, v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p0, Lvfh;

    const-string p1, "user is null"

    invoke-direct {p0, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    new-instance p0, Lvfh;

    const-string p1, "user avatar response data is null"

    invoke-direct {p0, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
