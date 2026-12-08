.class public final Lyh90;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lt56;

.field public final b:Lye90;

.field public final c:Lyf70;

.field public final d:Ljava/util/ArrayList;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x37e8bd7d

    move v0, v0

    xor-int/lit8 v0, v0, 0x76

    or-int/lit16 v0, v0, 0x22e8

    const-string v0, "SimilarCommandsProcessor"

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyh90;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt56;Lye90;Lyf70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh90;->a:Lt56;

    iput-object p2, p0, Lyh90;->b:Lye90;

    iput-object p3, p0, Lyh90;->c:Lyf70;

    const/16 p1, 0xabe

    or-int/lit8 p1, p1, 0x2f

    mul-int/lit8 p1, p1, 0xc

    const/16 p1, 0x34f4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyh90;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lxh90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxh90;

    iget v3, v2, Lxh90;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxh90;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxh90;

    invoke-direct {v2, v0, v1}, Lxh90;-><init>(Lyh90;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lxh90;->j:Ljava/lang/Object;

    const/4 v3, 0x4

    add-int/lit8 v3, v3, 0x16

    ushr-int/lit8 v3, v3, 0x58

    and-int/lit8 v3, v3, 0x52

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lxh90;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lyh90;->a:Lt56;

    invoke-interface {v1}, Lt56;->a()J

    move-result-wide v7

    iget-wide v9, v0, Lyh90;->e:J

    sub-long v11, v7, v9

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x1f4

    invoke-static/range {v11 .. v16}, Lz3x;->e(JJJ)J

    move-result-wide v7

    const-wide/16 v9, 0x1f4

    sub-long/2addr v9, v7

    invoke-interface {v1}, Lt56;->a()J

    move-result-wide v7

    iput-wide v7, v0, Lyh90;->e:J

    const-wide/16 v7, 0x0

    cmp-long v1, v9, v7

    if-lez v1, :cond_3

    iput v6, v2, Lxh90;->l:I

    invoke-static {v9, v10, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    iget-object v1, v0, Lyh90;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lwh90;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwh90;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, Lwh90;->a:Lcf90;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v4, v4, Lwh90;->a:Lcf90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v5

    :goto_2
    check-cast v3, Lwh90;

    if-nez v3, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v6, Lcg70;

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v7, 0x1

    const-class v9, Lwh90;

    const-string v10, "isSimilar"

    const-string v11, "isSimilar(Lcom/yandex/music/shared/ynison/domain/playback/YnisonSimilarCommandsProcessor$CommandWrapper;)Z"

    invoke-direct/range {v6 .. v13}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v6}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lwh90;->a:Lcf90;

    iget-object v2, v3, Lwh90;->b:Lx800;

    iget-object v3, v0, Lyh90;->b:Lye90;

    invoke-virtual {v3}, Lye90;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lyh90;->c:Lyf70;

    invoke-virtual {v2, v1}, Lyf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "command "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is outdated"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    sget-object v3, Lyh90;->f:Ljava/lang/String;

    invoke-static {v2, v3, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
