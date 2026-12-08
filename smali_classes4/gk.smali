.class public final Lgk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltxf;

.field public final b:Lz6l;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lgvc;Ltxf;Lz6l;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgk;->a:Ltxf;

    iput-object p3, p0, Lgk;->b:Lz6l;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgk;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/query/ActionQuery;Ldzc;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfk;

    iget v1, v0, Lfk;->l:I

    const/16 v2, 0xeed

    move v2, v2

    move v2, v2

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfk;

    invoke-direct {v0, p0, p3}, Lfk;-><init>(Lgk;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfk;->l:I

    const/4 v3, 0x1

    const-string v4, "ActionQueryExecutorImpl"

    iget-object v5, p0, Lgk;->b:Lz6l;

    iget-object v6, p0, Lgk;->a:Ltxf;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lc6l;->d:Lc6l;

    invoke-interface {v5, p3}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "executeQuery(); query = "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, p3, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lgk;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lbk;

    iget-object v2, p1, Lcom/yandex/plus/bdui/query/ActionQuery;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/yandex/plus/bdui/query/ActionQuery;->b:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/plus/bdui/query/ActionQuery;->c:Ljava/util/Map;

    invoke-direct {p3, v2, v8, p1}, Lbk;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p2, :cond_4

    invoke-virtual {v6, p2}, Ltxf;->b(Ldzc;)Lczc;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    iput v3, v0, Lfk;->l:I

    check-cast p0, Lzz9;

    invoke-virtual {p0, p3, p1, v0}, Lzz9;->a(Lbk;Lczc;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Lmix;

    instance-of p0, p3, Lhkf;

    if-eqz p0, :cond_9

    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v5, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "executeQuery() succeeded with feedback action = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object p2, p3

    check-cast p2, Lhkf;

    iget-object p2, p2, Lhkf;->a:Lcf;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p0, v4, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    check-cast p3, Lhkf;

    iget-object p0, p3, Lhkf;->a:Lcf;

    if-eqz p0, :cond_7

    invoke-static {p0}, Ltxf;->e(Lcf;)Lbf;

    move-result-object p0

    goto :goto_3

    :cond_7
    move-object p0, v7

    :goto_3
    iget-object p1, p3, Lhkf;->b:Lcyz;

    if-eqz p1, :cond_8

    invoke-virtual {v6, p1}, Ltxf;->i(Lcyz;)Ldyz;

    move-result-object v7

    :cond_8
    new-instance p1, Ldk;

    invoke-direct {p1, p0, v7}, Ldk;-><init>(Lbf;Ldyz;)V

    return-object p1

    :cond_9
    instance-of p0, p3, Llux;

    if-eqz p0, :cond_b

    check-cast p3, Llux;

    iget-object p0, p3, Llux;->a:Ljava/lang/Throwable;

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v5, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "executeQuery() failed!"

    invoke-interface {v5, p1, v4, p2, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p1, Lck;

    invoke-direct {p1, p0}, Lck;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
