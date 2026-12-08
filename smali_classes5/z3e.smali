.class public final Lz3e;
.super Ljava/lang/Object;

# interfaces
.implements Ldq70;


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lz3e;->e:[J

    return-void
.end method

.method public constructor <init>(Lfcz;Lkz1;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz3e;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lfcz;->d()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shl-long v2, v0, p1

    :goto_0
    iput-wide v2, p0, Lz3e;->a:J

    const p1, 0x6c8f903d

    and-int/lit8 p1, p1, 0x61

    add-int/lit8 p1, p1, 0x2c

    sget-object p1, Lz3e;->e:[J

    iput-object p1, p0, Lz3e;->d:Ljava/lang/Object;

    return-void

    :cond_1
    iput-wide v2, p0, Lz3e;->a:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_2
    iput-object v3, p0, Lz3e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnjk;Lkhc;Li160;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz3e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz3e;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lz3e;->a:J

    return-void
.end method

.method public constructor <init>(Lri60;Lyf70;Lri60;)V
    .locals 2

    sget-wide v0, Lm01;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3e;->b:Ljava/lang/Object;

    iput-wide v0, p0, Lz3e;->a:J

    iput-object p2, p0, Lz3e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz3e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltou;JLz6l;Ljv8;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3e;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lz3e;->a:J

    iput-object p4, p0, Lz3e;->c:Ljava/lang/Object;

    iput-object p5, p0, Lz3e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3e;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lz3e;Landroid/webkit/WebView;Ljava/lang/String;Lbn8;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p3, Lfh70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfh70;

    iget v1, v0, Lfh70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfh70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfh70;

    invoke-direct {v0, p0, p3}, Lfh70;-><init>(Lz3e;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfh70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfh70;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p3, 0x333a

    rsub-int/lit8 p3, p3, 0x1

    add-int/lit8 p3, p3, 0x66

    const p3, 0x4a1d1321    # 2573512.2f

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "(function(){try{return !window.dispatchEvent(new Event(\'"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\',{cancelable:true}))}catch(e){return false}})();"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-wide v5, p0, Lz3e;->a:J

    new-instance p0, Lz370;

    const/16 p3, 0xb

    invoke-direct {p0, p1, p2, v4, p3}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lfh70;->l:I

    invoke-static {v5, v6, p0, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_5

    sget-object p0, Lhh70;->a:Lhh70;

    return-object p0

    :cond_5
    sget-object p0, Lhh70;->b:Lhh70;

    return-object p0
.end method

.method public static final b(Lz3e;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const-string v0, "new CustomEvent(\'"

    const-string v1, "\',{detail:null,cancelable:false})"

    invoke-static {v0, p2, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "(function(){try{window.dispatchEvent("

    nop

    const/16 v1, 0x2aa4

    const-string v1, ");return true}catch(e){return false}})();"

    invoke-static {v0, p2, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lmc9;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lmc9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method


# virtual methods
.method public c(Ly14;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lplh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lplh;

    iget v1, v0, Lplh;->l:I

    const/4 v2, 0x2

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lplh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lplh;

    invoke-direct {v0, p0, p2}, Lplh;-><init>(Lz3e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lplh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lplh;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lz3e;->d:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Li160;

    iget-wide v8, p0, Lz3e;->a:J

    new-instance v6, Lf6h;

    const/4 p2, 0x6

    invoke-direct {v6, p0, p1, v4, p2}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lplh;->l:I

    new-instance v5, Laj8;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Laj8;-><init>(Lkotlin/jvm/functions/Function2;Li160;JLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Llg70;

    if-eqz p2, :cond_4

    sget-object p0, Lxxx;->b:Lrxx;

    return-object p2

    :cond_4
    new-instance p0, Lmd70;

    invoke-direct {p0}, Lmd70;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public d(Lcom/yandex/plus/webview/api/WebViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lf5d;Lzs3;)Ljq70;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz3e;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "create new simple webview controller with WebViewControllerBuilder"

    const-string v3, "SimpleWebViewControllerFactory"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lnpt;->b:Lnpt;

    invoke-static {v0}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object v7

    invoke-static {p7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    invoke-static {p7}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v3

    iget-object p7, p0, Lz3e;->d:Ljava/lang/Object;

    move-object v6, p7

    check-cast v6, Ljv8;

    new-instance v1, Lbq70;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v4, p6

    invoke-direct/range {v1 .. v7}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    iput-object p4, v1, Lbq70;->g:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x1efc0000

    or-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x54

    new-instance p1, Lcha;

    const/4 p4, 0x1

    invoke-direct {p1, p4, p5}, Lcha;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, v1, Lbq70;->h:Lnu70;

    iput-object p2, v1, Lbq70;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, Lbq70;->k:Lkotlin/jvm/functions/Function2;

    iget-wide p1, p0, Lz3e;->a:J

    iput-wide p1, v1, Lbq70;->n:J

    sget-object p1, Lfu70;->a:Lfu70;

    iput-object p1, v1, Lbq70;->p:Lhu70;

    iget-object p0, p0, Lz3e;->b:Ljava/lang/Object;

    check-cast p0, Ltou;

    iput-object p0, v1, Lbq70;->l:Lo850;

    const/4 p0, 0x0

    iput-boolean p0, v1, Lbq70;->m:Z

    invoke-virtual {v1}, Lbq70;->a()Ljq70;

    move-result-object p0

    return-object p0
.end method

.method public e(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqlh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqlh;

    iget v1, v0, Lqlh;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqlh;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqlh;

    invoke-direct {v0, p0, p1}, Lqlh;-><init>(Lz3e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqlh;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqlh;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqlh;->k:Llg70;

    iget-object v0, v0, Lqlh;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x6a2a

    xor-int/lit8 p0, p0, 0x2b

    neg-int p0, p0

    const/4 p0, 0x2

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v2, v0, Lqlh;->m:I

    iget v4, v0, Lqlh;->l:I

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lz3e;->b:Ljava/lang/Object;

    check-cast p1, Lnjk;

    iget-object v2, p0, Lz3e;->c:Ljava/lang/Object;

    check-cast v2, Lkhc;

    const/4 v5, 0x0

    iput v5, v0, Lqlh;->l:I

    iput v5, v0, Lqlh;->m:I

    iput v4, v0, Lqlh;->p:I

    invoke-virtual {p1, v2, v0}, Lnjk;->c(Lkhc;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    move v4, v2

    :goto_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Llg70;

    iget-object v5, p1, Llg70;->f:Ljava/util/Map;

    invoke-static {v5}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    sget-object v6, Lolh;->a:[Lolh;

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    iput-object v6, v0, Lqlh;->j:Ljava/util/Map;

    iput-object p1, v0, Lqlh;->k:Llg70;

    iput v4, v0, Lqlh;->l:I

    iput v2, v0, Lqlh;->m:I

    iput v3, v0, Lqlh;->p:I

    invoke-virtual {p0, v0}, Lz3e;->f(Lbn8;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    move-object v0, v5

    :goto_3
    invoke-static {v0, p0}, Lrkj;->t(Ljava/util/Map;Llg70;)Ly14;

    move-result-object p0

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public f(Lbn8;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p1, Lrlh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrlh;

    iget v1, v0, Lrlh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrlh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrlh;

    invoke-direct {v0, p0, p1}, Lrlh;-><init>(Lz3e;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lrlh;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget p1, v0, Lrlh;->l:I

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    :cond_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :goto_1
    new-instance v0, Lxxx;

    invoke-direct {v0, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lld70;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Auth interceptor failed"

    :cond_6
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    :goto_3
    if-eqz v0, :cond_a

    iget-object p0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lnd70;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Extensions interceptor failed"

    :cond_9
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lz3e;->d:Ljava/lang/Object;

    check-cast v0, Lwtm;

    iget-object v1, p0, Lz3e;->b:Ljava/lang/Object;

    check-cast v1, Lqwr;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz3e;->c:Ljava/lang/Object;

    check-cast v1, Lpcs;

    sget-object v2, Lpcs;->b:Lpcs;

    if-eq v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lpcs;->c:Lpcs;

    iput-object v1, p0, Lz3e;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lz3e;->a:J

    iget-object p0, v0, Lwtm;->h:Ljava/lang/Object;

    check-cast p0, Lxte;

    invoke-virtual {v0}, Lwtm;->p()Lswr;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_2

    iget-object v1, v1, Lswr;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual {v0}, Lwtm;->p()Lswr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lswr;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_1
    const-string v0, "page_type"

    const-string v3, "object"

    const/16 v4, 0x8

    invoke-static {p0, v4, v0, v3}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "track_id"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v3, "_meta"

    const v4, 0x52338668

    shl-int/lit8 v4, v4, 0x54

    move v4, v4

    const/4 v4, 0x0

    const-string v4, "track_name"

    invoke-static {v1, v4, v2, v3, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "ExpandedPlayer.VideoStarted"

    invoke-virtual {p0, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public h()V
    .locals 8

    iget-object v0, p0, Lz3e;->d:Ljava/lang/Object;

    check-cast v0, Lwtm;

    iget-object v1, p0, Lz3e;->b:Ljava/lang/Object;

    check-cast v1, Lqwr;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz3e;->c:Ljava/lang/Object;

    check-cast v1, Lpcs;

    sget-object v2, Lpcs;->c:Lpcs;

    if-eq v1, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lpcs;->b:Lpcs;

    iput-object v1, p0, Lz3e;->c:Ljava/lang/Object;

    iget-object v1, v0, Lwtm;->h:Ljava/lang/Object;

    check-cast v1, Lxte;

    invoke-virtual {v0}, Lwtm;->p()Lswr;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    iget-object v2, v2, Lswr;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {v0}, Lwtm;->p()Lswr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lswr;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v0

    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lz3e;->a:J

    sub-long/2addr v4, v6

    long-to-int p0, v4

    const-string v0, "page_type"

    const v4, 0x68e3cbd1

    xor-int/lit16 v4, v4, 0x562c

    const-string v4, "object"

    const/16 v5, 0xa

    invoke-static {v1, v5, v0, v4}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "track_id"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "track_name"

    const-string v4, "watched_time"

    invoke-static {p0, v2, v3, v4, v0}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string v2, "_meta"

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ExpandedPlayer.VideoWatched"

    invoke-virtual {v1, p0, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
