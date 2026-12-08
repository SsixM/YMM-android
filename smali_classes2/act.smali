.class public final Lact;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name_surrogate LIKE ? AND (liked=1 OR uid=?) AND original_id NOT IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x6

    sget-object v1, Lhrh;->e:Lan20;

    invoke-static {}, Lcnv;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\'-15\', "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "\'-14\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lact;->d:Ljava/lang/String;

    const-string v1, " AND tracks_cached>0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " AND (uid<>? OR original_id<>?)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lact;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lta50;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lact;->a:Z

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput-object p1, p0, Lact;->b:Ljava/lang/String;

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lact;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Lzbt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzbt;

    iget v1, v0, Lzbt;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzbt;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzbt;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lzbt;-><init>(Lact;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lzbt;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzbt;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lzbt;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lact;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0m;

    iput-object p2, v0, Lzbt;->j:Ljava/lang/String;

    iput v5, v0, Lzbt;->m:I

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object p1

    new-instance p3, Lpf20;

    const-string v2, "playlist_mview"

    invoke-direct {p3, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lact;->a:Z

    if-eqz v2, :cond_5

    sget-object v6, Lact;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v6, Lact;->d:Ljava/lang/String;

    :goto_2
    const/4 v7, 0x0

    iget-object p0, p0, Lact;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    const v2, 0x795eb528

    xor-int/lit16 v2, v2, 0x4a61

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, v2, v7

    aput-object p0, v2, v5

    const-string p0, "414787002"

    aput-object p0, v2, v4

    const/4 p0, 0x3

    const-string p2, "1076"

    aput-object p2, v2, p0

    goto :goto_3

    :cond_6
    new-array v2, v4, [Ljava/lang/String;

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, v2, v7

    aput-object p0, v2, v5

    :goto_3
    iput-object v6, p3, Lpf20;->d:Ljava/lang/String;

    iput-object v2, p3, Lpf20;->e:[Ljava/lang/Object;

    const-string p0, "name_surrogate DESC"

    iput-object p0, p3, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v3, v0, Lzbt;->j:Ljava/lang/String;

    iput v4, v0, Lzbt;->m:I

    invoke-virtual {p1, p0, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp3t;

    iget-object p3, p2, Lp3t;->q:Ljava/lang/String;

    invoke-static {p2}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    return-object p0
.end method
