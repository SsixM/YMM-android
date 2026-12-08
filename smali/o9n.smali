.class public final Lo9n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9n;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lm9n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm9n;

    iget v1, v0, Lm9n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm9n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm9n;

    invoke-direct {v0, p0, p3}, Lm9n;-><init>(Lo9n;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lm9n;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm9n;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lo9n;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9n;

    invoke-static {p2}, Led9;->v(Ljava/lang/String;)Lvfj;

    move-result-object p2

    iput v3, v0, Lm9n;->l:I

    invoke-virtual {p0, p1, p2, v0}, Ll9n;->a(Ljava/lang/String;Lvfj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "Mission Platform rewards response cannot be converted"

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    check-cast p0, Luej;

    :try_start_0
    invoke-static {p0}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->b(Luej;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lfsy;

    invoke-direct {p1, p0}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lesy;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lesy;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x73d4

    new-instance p1, Lesy;

    invoke-direct {p1, p0}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_7

    instance-of p0, p2, Ljava/lang/Exception;

    if-eqz p0, :cond_6

    new-instance p0, Lesy;

    check-cast p2, Ljava/lang/Exception;

    invoke-direct {p0, p2}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    throw p2

    :cond_7
    throw p2
.end method

.method public final b(Laan;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln9n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln9n;

    iget v1, v0, Ln9n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln9n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln9n;

    invoke-direct {v0, p0, p2}, Ln9n;-><init>(Lo9n;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln9n;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln9n;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x7e190000

    and-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lo9n;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9n;

    invoke-static {p1}, Led9;->Z(Laan;)Lvfj;

    move-result-object p1

    iput v3, v0, Ln9n;->l:I

    invoke-virtual {p0, p1, v0}, Ll9n;->b(Lvfj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "Mission Platform missions response cannot be converted"

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    check-cast p0, Luej;

    :try_start_0
    invoke-static {p0}, Lcom/yandex/music/shared/missionplatform/plussdk/data/a;->c(Luej;)Ly9n;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lfsy;

    invoke-direct {p1, p0}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lesy;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lesy;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lesy;

    invoke-direct {p1, p0}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_7

    instance-of p0, p2, Ljava/lang/Exception;

    if-eqz p0, :cond_6

    new-instance p0, Lesy;

    check-cast p2, Ljava/lang/Exception;

    invoke-direct {p0, p2}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    throw p2

    :cond_7
    throw p2
.end method
