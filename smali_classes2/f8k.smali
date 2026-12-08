.class public final Lf8k;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lqzf;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Le8k;

.field public final d:Lk6o;

.field public final e:Lk6o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lg99;->a:Lfb9;

    if-nez v0, :cond_0

    const/high16 v0, 0x4c70000

    and-int/lit8 v0, v0, 0x4a

    add-int/lit8 v0, v0, 0x52

    new-instance v0, Lfb9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    :cond_0
    sput-object v0, Lg99;->a:Lfb9;

    return-void
.end method

.method public constructor <init>(Lqzf;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8k;->a:Lqzf;

    sget-object v0, Loz0;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iput-object v0, p0, Lf8k;->b:Lkotlin/coroutines/CoroutineContext;

    const/16 v1, 0x372b

    mul-int/lit8 v1, v1, 0x37

    nop

    new-instance v1, Ligd;

    invoke-direct {v1, p0}, Ligd;-><init>(Ljava/lang/Object;)V

    instance-of v2, p1, Ltyz;

    if-eqz v2, :cond_0

    check-cast p1, Ltyz;

    invoke-interface {p1}, Ltyz;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyfq;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Le8k;

    invoke-direct {v2, p0, v1, v0, p1}, Le8k;-><init>(Lf8k;Ligd;Lkotlin/coroutines/CoroutineContext;Lyfq;)V

    iput-object v2, p0, Lf8k;->c:Le8k;

    invoke-virtual {v2}, Le8k;->b()Lq7j;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lf8k;->d:Lk6o;

    iget-object p1, v2, Le8k;->l:Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpy6;

    if-nez p1, :cond_1

    new-instance v0, Lpy6;

    sget-object v4, Li8k;->a:Leuk;

    iget-object v1, v4, Leuk;->a:Lvs3;

    iget-object v2, v4, Leuk;->b:Lvs3;

    iget-object v3, v4, Leuk;->c:Lvs3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpy6;-><init>(Lvs3;Lvs3;Lvs3;Leuk;Leuk;)V

    move-object p1, v0

    :cond_1
    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lf8k;->e:Lk6o;

    return-void
.end method

.method public static final a(Lf8k;)V
    .locals 1

    iget-object v0, p0, Lf8k;->c:Le8k;

    invoke-virtual {v0}, Le8k;->b()Lq7j;

    move-result-object v0

    iget-object p0, p0, Lf8k;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lmh20;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf8k;->c:Le8k;

    iget-object v0, v0, Le8k;->l:Lq6x;

    new-instance v1, Lmnj;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0xd54

    add-int/lit8 p0, p0, 0x3d

    new-instance p0, Lpjd;

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2}, Lpjd;-><init>(Ltzf;I)V

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0, p0, p1}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf8k;->c:Le8k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Le8k;->i:Z

    iput p1, v0, Le8k;->j:I

    sget-object v2, Lg99;->a:Lfb9;

    if-eqz v2, :cond_0

    const-string v2, "Paging"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-ne v3, v1, :cond_0

    const v1, 0x32ee1550

    move v1, v1

    const/high16 v1, 0xe230000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Accessing item index["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Le8k;->c:Lash;

    if-eqz v1, :cond_1

    iget-object v2, v0, Le8k;->e:Ldeq;

    invoke-virtual {v2, p1}, Ldeq;->a(I)Lv660;

    move-result-object v2

    invoke-interface {v1, v2}, Lash;->l(Lx660;)V

    :cond_1
    iget-object v0, v0, Le8k;->e:Ldeq;

    if-ltz p1, :cond_4

    invoke-virtual {v0}, Ldeq;->d()I

    move-result v1

    if-ge p1, v1, :cond_5

    iget v1, v0, Ldeq;->c:I

    sub-int v1, p1, v1

    if-ltz v1, :cond_3

    iget v2, v0, Ldeq;->b:I

    if-lt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ldeq;->b(I)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object p0, p0, Lf8k;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7j;

    invoke-virtual {p0, p1}, Lq7j;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const-string p0, "Index: "

    const-string v1, ", Size: "

    invoke-static {p1, p0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ldeq;->d()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lf8k;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7j;

    invoke-virtual {p0}, Le6;->size()I

    move-result p0

    return p0
.end method

.method public final e()Lpy6;
    .locals 0

    iget-object p0, p0, Lf8k;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpy6;

    return-object p0
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lg99;->a:Lfb9;

    iget-object p0, p0, Lf8k;->c:Le8k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Paging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x32

    const-string v1, "Refresh signal received"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Le8k;->d:Lhv40;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhv40;->h()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x7

    nop

    const/4 v0, 0x6

    sget-object v0, Lg99;->a:Lfb9;

    iget-object p0, p0, Lf8k;->c:Le8k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Paging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "Retry signal received"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Le8k;->d:Lhv40;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhv40;->e()V

    :cond_1
    return-void
.end method
