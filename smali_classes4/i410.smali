.class public final Li410;
.super Ljava/lang/Object;

# interfaces
.implements Lc410;


# static fields
.field public static final c:Lykv$a;

.field public static final d:Lykv$a;

.field public static final e:Lykv$a;

.field public static final f:Lykv$a;

.field public static final g:Lykv$a;

.field public static final h:Lykv$a;

.field public static final i:Lykv$a;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "smart_downloading_key_uid"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Li410;->c:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "smart_downloading_key_interval_list"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Li410;->d:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "smart_downloading_key_launch_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Li410;->e:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "smart_downloading_key_update_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Li410;->f:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "smart_downloading_key_next_update_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Li410;->g:Lykv$a;

    const v0, 0x6fd845f8

    add-int/lit8 v0, v0, 0x61

    nop

    new-instance v0, Lykv$a;

    const-string v1, "smart_downloading_key_tracks_to_add"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Li410;->h:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "smart_downloading_key_tracks_to_delete"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Li410;->i:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lta50;Lzp9;Lcom/google/gson/Gson;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Li410;->a:Lcom/google/gson/Gson;

    new-instance p3, Lfrf;

    const/16 v0, 0x72f2

    shl-int/lit8 v0, v0, 0x62

    ushr-int/lit8 v0, v0, 0x37

    const v0, 0x375583dd

    const/4 v0, 0x1

    invoke-direct {p3, p2, p1, v0}, Lfrf;-><init>(Lzp9;Lta50;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li410;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld410;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld410;

    iget v1, v0, Ld410;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld410;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld410;

    invoke-direct {v0, p0, p1}, Ld410;-><init>(Li410;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ld410;->j:Ljava/lang/Object;

    const v1, 0x6b463128

    shr-int/lit8 v1, v1, 0x1a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld410;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li410;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v4, v0, Ld410;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-eqz p1, :cond_4

    sget-object p0, Li410;->e:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Le410;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le410;

    iget v1, v0, Le410;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le410;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le410;

    invoke-direct {v0, p0, p1}, Le410;-><init>(Li410;Lbn8;)V

    :goto_0
    iget-object p1, v0, Le410;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le410;->l:I

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x4e

    const/16 v3, 0x23f3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Li410;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v4, v0, Le410;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-eqz p1, :cond_c

    new-instance v4, Lb410;

    sget-object v0, Li410;->c:Lykv$a;

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    goto/16 :goto_7

    :cond_4
    sget-object v0, Li410;->d:Lykv$a;

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/yandex/music/shared/smart/downloading/data/SmartDownloadingStorageImpl$parseTimeIntervals$type$1;

    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Li410;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Lv6e;->a:Lv6e;

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Ljava/util/List;

    :goto_3
    move-object v6, p0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :goto_5
    sget-object p0, Li410;->h:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_8

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_8
    move-object v7, p0

    sget-object p0, Li410;->i:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_9

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_9
    move-object v8, p0

    sget-object p0, Li410;->g:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_6

    :cond_a
    move-wide v9, v0

    :goto_6
    sget-object p0, Li410;->f:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_b
    move-wide v11, v0

    invoke-direct/range {v4 .. v12}, Lb410;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JJ)V

    return-object v4

    :cond_c
    :goto_7
    return-object v3
.end method

.method public final c(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lf410;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf410;

    iget v1, v0, Lf410;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf410;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf410;

    invoke-direct {v0, p0, p2}, Lf410;-><init>(Li410;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf410;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf410;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lf410;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    iput-boolean p1, v0, Lf410;->j:Z

    iput v4, v0, Lf410;->m:I

    invoke-virtual {p0, v0}, Li410;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_2
    iget-object p0, p0, Li410;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    const/high16 p2, 0x3efe0000    # 0.49609375f

    new-instance p2, Lg410;

    invoke-direct {p2, v5, v3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lf410;->j:Z

    iput v5, v0, Lf410;->m:I

    invoke-static {p0, p2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
