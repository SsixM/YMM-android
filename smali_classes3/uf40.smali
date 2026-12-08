.class public final Luf40;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lg840;->g:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lru30;

    const/16 v0, 0xe

    invoke-direct {v5, v0}, Lru30;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "track_type NOT IN ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e74

    const-string v2, "name_surrogate LIKE ? AND "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lhrh;->e:Lan20;

    invoke-static {}, Lcnv;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " AND (  (playlist_original_ids != \'-15\' )  OR (playlist_original_ids IS NULL) OR (is_permanent = 1) ) "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luf40;->d:Ljava/lang/String;

    const-string v1, " AND is_permanent=1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luf40;->e:Ljava/lang/String;

    const-string v1, " AND artist_id LIKE \'%\' || ? || \'%\'"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luf40;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luf40;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Luf40;->b:Ljava/lang/String;

    const/16 p1, 0x5984

    shr-int/lit8 p1, p1, 0x43

    shr-int/lit8 p1, p1, 0x35

    add-int/lit8 p1, p1, 0x17

    const/16 p1, 0x4b9d

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Luf40;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Ltf40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltf40;

    iget v1, v0, Ltf40;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltf40;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltf40;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Ltf40;-><init>(Luf40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ltf40;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltf40;->m:I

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
    iget-object p2, v0, Ltf40;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Luf40;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0m;

    iput-object p2, v0, Ltf40;->j:Ljava/lang/String;

    iput v5, v0, Ltf40;->m:I

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    new-instance p3, Lpf20;

    const-string v2, "track_mview"

    invoke-direct {p3, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Luf40;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object p0, Luf40;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-boolean p0, p0, Luf40;->a:Z

    if-eqz p0, :cond_6

    sget-object p0, Luf40;->e:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object p0, Luf40;->d:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x0

    if-eqz v2, :cond_7

    new-array v7, v4, [Ljava/lang/String;

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, v7, v6

    const-string p2, "#|"

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v7, v5

    goto :goto_3

    :cond_7
    new-array v7, v5, [Ljava/lang/String;

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, v7, v6

    :goto_3
    iput-object p0, p3, Lpf20;->d:Ljava/lang/String;

    iput-object v7, p3, Lpf20;->e:[Ljava/lang/Object;

    const-string p0, "timestamp DESC"

    iput-object p0, p3, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v3, v0, Ltf40;->j:Ljava/lang/String;

    iput v4, v0, Ltf40;->m:I

    invoke-virtual {p1, p0, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const p1, 0x6dfe0e10

    add-int/lit8 p1, p1, 0x49

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp740;

    iget-object p3, p2, Lp740;->i:Ljava/lang/String;

    invoke-static {p2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object p0
.end method
