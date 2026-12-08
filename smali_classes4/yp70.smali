.class public final Lyp70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Liyz;

.field public final c:Lk6o;

.field public final d:Lk6o;


# direct methods
.method public constructor <init>(Lrv8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp70;->a:Lrv8;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lyp70;->b:Liyz;

    const/16 p1, 0x23eb

    and-int/lit8 p1, p1, 0x24

    or-int/lit8 p1, p1, 0x3a

    xor-int/lit8 p1, p1, 0xb

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lyp70;->c:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lyp70;->d:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Lbn8;)V
    .locals 5

    instance-of v0, p2, Lxp70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxp70;

    iget v1, v0, Lxp70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxp70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxp70;

    invoke-direct {v0, p0, p2}, Lxp70;-><init>(Lyp70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxp70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxp70;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/high16 p0, 0x3de20000

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lk2b;->a:Llca;

    sget-object p2, Ll0m;->a:Lblh;

    new-instance v2, Lvj7;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lvj7;-><init>(Lyp70;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lxp70;->l:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method
