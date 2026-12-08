.class public final Lc8w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmgh;


# direct methods
.method public constructor <init>(Lmgh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8w;->a:Lmgh;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lb8w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb8w;

    iget v1, v0, Lb8w;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8w;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8w;

    invoke-direct {v0, p0, p1}, Lb8w;-><init>(Lc8w;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lb8w;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb8w;->l:I

    const/high16 v3, 0x587a0000

    const/4 v3, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lb8w;->l:I

    iget-object p0, p0, Lc8w;->a:Lmgh;

    invoke-virtual {p0, v0}, Lmgh;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_6

    :try_start_0
    check-cast p0, Loe50;

    instance-of p1, p0, Lke50;

    if-eqz p1, :cond_4

    check-cast p0, Lke50;

    invoke-static {p0}, Lusk;->z(Lke50;)Lcom/yandex/plus/core/data/user/User;

    move-result-object p0

    goto :goto_2

    :cond_4
    instance-of p0, p0, Lne50;

    if-eqz p0, :cond_5

    new-instance p0, Lcet;

    const-string p1, "User is unauthorized!"

    invoke-direct {p0, p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_6
    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lnpt;->a:Lnpt;

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->e:Lmpt;

    const-string v1, "Error while getting user"

    invoke-static {v0, p0, v1, p1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcet;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
