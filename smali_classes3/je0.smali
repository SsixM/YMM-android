.class public final Lje0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x31

    shl-int/lit8 v0, v0, 0x23

    and-int/lit8 v0, v0, 0x28

    const-string v0, "(name_surrogate LIKE ? OR artist_name_surrogate LIKE ?) AND liked=1 AND (available=1 OR for_premium=1 OR for_options!=\'\')"

    const-string v1, " AND tracks_cached>0"

    invoke-static {v0, v1}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lje0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lje0;->a:Z

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v0, 0x56b8ac65

    const/16 v0, 0x11d2

    nop

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lje0;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lie0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lie0;

    iget v1, v0, Lie0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie0;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lie0;-><init>(Lje0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lie0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lie0;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lie0;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lje0;->b:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0m;

    iput-object p2, v0, Lie0;->j:Ljava/lang/String;

    iput v4, v0, Lie0;->m:I

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object p1

    new-instance p3, Lpf20;

    const-string v2, "album_mview"

    invoke-direct {p3, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lje0;->a:Z

    if-eqz p0, :cond_5

    sget-object p0, Lje0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string p0, "(name_surrogate LIKE ? OR artist_name_surrogate LIKE ?) AND liked=1 AND (available=1 OR for_premium=1 OR for_options!=\'\')"

    :goto_2
    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object p2

    iput-object p0, p3, Lpf20;->d:Ljava/lang/String;

    iput-object p2, p3, Lpf20;->e:[Ljava/lang/Object;

    const-string p0, "timestamp DESC"

    iput-object p0, p3, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v5, v0, Lie0;->j:Ljava/lang/String;

    iput v3, v0, Lie0;->m:I

    invoke-virtual {p1, p0, v0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    const/high16 p0, 0x80000

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le50;

    iget-object p3, p2, Le50;->c:Ljava/lang/String;

    invoke-static {p2}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object p0
.end method
