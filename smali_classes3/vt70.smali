.class public final Lvt70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lk6o;

.field public final c:Lk6o;


# direct methods
.method public constructor <init>(Lrv8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lvt70;->a:Lwyz;

    const/16 p1, 0x4587

    mul-int/lit8 p1, p1, 0x38

    const/16 p1, 0x2a9c

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lvt70;->b:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lvt70;->c:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Lbn8;)V
    .locals 6

    instance-of v0, p2, Lut70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lut70;

    iget v1, v0, Lut70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lut70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lut70;

    invoke-direct {v0, p0, p2}, Lut70;-><init>(Lvt70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lut70;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lut70;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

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

    new-instance v2, Lz370;

    const/16 v4, 0x16

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5, v4}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lut70;->l:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-void
.end method
