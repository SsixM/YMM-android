.class public final Lvpj;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x2c

    and-int/lit8 v0, v0, 0x59

    const-string v0, "sync  NOT IN (\'2\',\'4\') AND liked=1 AND playlist_for_kids=1 AND name_surrogate LIKE ?"

    sput-object v0, Lvpj;->c:Ljava/lang/String;

    const-string v1, " AND tracks_cached>0 AND (uid<>? OR original_id<>?)"

    invoke-static {v0, v1}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvpj;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvpj;->a:Z

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v0, 0x5a2e5d11

    mul-int/lit16 v0, v0, 0x5df6

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvpj;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lupj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lupj;

    iget v1, v0, Lupj;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lupj;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lupj;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lupj;-><init>(Lvpj;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lupj;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lupj;->m:I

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
    iget-object p2, v0, Lupj;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lvpj;->b:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0m;

    iput-object p2, v0, Lupj;->j:Ljava/lang/String;

    iput v5, v0, Lupj;->m:I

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

    iget-boolean p0, p0, Lvpj;->a:Z

    if-eqz p0, :cond_5

    sget-object v2, Lvpj;->d:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v2, Lvpj;->c:Ljava/lang/String;

    :goto_2
    const/4 v6, 0x0

    if-eqz p0, :cond_6

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, p0, v6

    const-string p2, "414787002"

    aput-object p2, p0, v5

    const-string p2, "1076"

    aput-object p2, p0, v4

    goto :goto_3

    :cond_6
    new-array p0, v5, [Ljava/lang/String;

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, p0, v6

    :goto_3
    iput-object v2, p3, Lpf20;->d:Ljava/lang/String;

    iput-object p0, p3, Lpf20;->e:[Ljava/lang/Object;

    const-string p0, "original_id=3 DESC,position"

    iput-object p0, p3, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v3, v0, Lupj;->j:Ljava/lang/String;

    iput v4, v0, Lupj;->m:I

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

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x74de

    shr-int/lit8 v0, v0, 0x44

    const v0, 0x3eb7a074

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    return-object p0
.end method
