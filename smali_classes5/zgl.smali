.class public final Lzgl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lill;

.field public final b:Ljv8;

.field public final c:Lc99;

.field public final d:J

.field public final e:Lb7o;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/String;

.field public h:Lxgl;

.field public i:Lnol;

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lill;Ljv8;)V
    .locals 1

    sget-object v0, Lc99;->a:Lb99;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb99;->b:La99;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgl;->a:Lill;

    iput-object p2, p0, Lzgl;->b:Ljv8;

    iput-object v0, p0, Lzgl;->c:Lc99;

    const-wide/32 p1, 0xdbba0

    iput-wide p1, p0, Lzgl;->d:J

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lzgl;->e:Lb7o;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    const/16 p1, 0x23cf

    mul-int/lit8 p1, p1, 0x5a

    const/16 p1, 0x58a7

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzgl;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lumen.notification."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 v1, 0x29c90000

    shr-int/lit8 v1, v1, 0x5

    const/high16 v1, 0x532f0000

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lumen.widget."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x6f2f

    not-int v1, v1

    or-int/lit8 v1, v1, 0x1e

    mul-int/lit16 v1, v1, 0xd32

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    monitor-exit v0

    iget-object v0, p0, Lzgl;->a:Lill;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lumen.refresh."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    move v2, v2

    neg-int v2, v2

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lopl;->Companion:Lnpl;

    invoke-virtual {v2}, Lnpl;->serializer()Lsjj;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lill;->d(Ljava/lang/String;Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lopl;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lzgl;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final c(Lxgl;Ljava/lang/String;Z)Lahl;
    .locals 10

    iget-object v0, p0, Lzgl;->c:Lc99;

    invoke-interface {v0}, Lc99;->get()J

    move-result-wide v0

    iget-wide v2, p1, Lxgl;->b:J

    sub-long/2addr v0, v2

    iget-object v2, p1, Lxgl;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lzgl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-wide v2, p0, Lzgl;->d:J

    if-eqz p2, :cond_1

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_1

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v6, p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p0, 0x1

    goto :goto_0

    :goto_2
    new-instance v4, Lahl;

    iget-object v5, p1, Lxgl;->a:Ljava/lang/Object;

    iget-wide p0, p1, Lxgl;->b:J

    add-long v7, p0, v2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lahl;-><init>(Ljava/lang/Object;ZJZ)V

    return-object v4
.end method

.method public final e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x791a

    not-int v0, v0

    move v0, v0

    new-instance v0, Lmyk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyk;-><init>(Lzgl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lzgl;->b:Ljv8;

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
