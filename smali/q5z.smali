.class public final Lq5z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lohg;

.field public final c:Lohg;

.field public final d:Ljava/lang/Object;

.field public final e:Lmh20;

.field public final f:Lohg;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lt5z;


# direct methods
.method public constructor <init>(Lt5z;Ljava/lang/Object;Lohg;Lohg;Lf6a;Lmh20;Lohg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5z;->i:Lt5z;

    iput-object p2, p0, Lq5z;->a:Ljava/lang/Object;

    iput-object p3, p0, Lq5z;->b:Lohg;

    iput-object p4, p0, Lq5z;->c:Lohg;

    iput-object p5, p0, Lq5z;->d:Ljava/lang/Object;

    iput-object p6, p0, Lq5z;->e:Lmh20;

    iput-object p7, p0, Lq5z;->f:Lohg;

    const p1, 0x698b84ea

    not-int p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lq5z;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq5z;->g:Ljava/lang/Object;

    instance-of v1, v0, La5z;

    if-eqz v1, :cond_0

    check-cast v0, La5z;

    iget v1, p0, Lq5z;->h:I

    iget-object p0, p0, Lq5z;->i:Lt5z;

    iget-object p0, p0, Lt5z;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1, p0}, La5z;->h(ILkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    instance-of p0, v0, Lw3b;

    if-eqz p0, :cond_1

    check-cast v0, Lw3b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lw3b;->dispose()V

    :cond_2
    return-void
.end method
