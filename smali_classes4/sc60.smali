.class public final Lsc60;
.super Ljava/lang/Object;

# interfaces
.implements Lhuk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt3k;

.field public final c:Lxca;

.field public final d:Lfc9;

.field public final e:Lhc8;

.field public final f:Loma;

.field public final g:Llp10;

.field public h:Ljava/lang/String;

.field public final i:Lb7o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt3k;Lxca;Lfc9;Lhc8;Loma;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc60;->a:Landroid/content/Context;

    iput-object p2, p0, Lsc60;->b:Lt3k;

    iput-object p3, p0, Lsc60;->c:Lxca;

    iput-object p4, p0, Lsc60;->d:Lfc9;

    iput-object p5, p0, Lsc60;->e:Lhc8;

    iput-object p6, p0, Lsc60;->f:Loma;

    iget-object p1, p6, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xe0c7b56

    rsub-int/lit8 p1, p1, 0x29

    sget-object p1, Ljc60;->a:Ljc60;

    goto :goto_0

    :cond_0
    sget-object p1, Lic60;->a:Lic60;

    :goto_0
    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lsc60;->g:Llp10;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lsc60;->i:Lb7o;

    return-void
.end method

.method public static final b(Lsc60;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrc60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc60;

    iget v1, v0, Lrc60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc60;

    invoke-direct {v0, p0, p1}, Lrc60;-><init>(Lsc60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrc60;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrc60;->n:I

    nop

    const/high16 v3, 0x284c0000

    add-int/lit8 v3, v3, 0x5a

    or-int/lit8 v3, v3, 0x14

    rsub-int/lit8 v3, v3, 0x72

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lrc60;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lrc60;->k:I

    iget-object v4, v0, Lrc60;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc60;->i:Lb7o;

    iput-object p1, v0, Lrc60;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lrc60;->k:I

    iput v4, v0, Lrc60;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lsc60;->h:Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lsc60;->d:Lfc9;

    iput-object p1, v0, Lrc60;->j:Lz6o;

    iput v2, v0, Lrc60;->k:I

    iput v3, v0, Lrc60;->n:I

    invoke-virtual {v4, v0}, Lfc9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Lob60;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lob60;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    iput-object p1, p0, Lsc60;->h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    move-object p1, v0

    :goto_4
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lsc60;->b:Lt3k;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxa40;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxa40;-><init>(Lsc60;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lsc60;->c:Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance v1, Lxx20;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iget-object v1, p0, Lsc60;->e:Lhc8;

    invoke-virtual {v1}, Lhc8;->c()Ljp10;

    move-result-object v1

    new-instance v2, Lzvs;

    const/4 v3, 0x5

    const/4 v3, 0x2

    invoke-direct {v2, p0, p2, v3}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lsc60;->f:Loma;

    invoke-static {p1, v0, v1, p0, v2}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object p0

    return-object p0
.end method
