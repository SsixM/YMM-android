.class public final Linz;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lykv$a;

.field public static final d:Lykv$a;

.field public static final e:Lykv$a;

.field public static final f:Lykv$a;

.field public static final g:Lykv$a;


# instance fields
.field public final a:Lio9;

.field public b:Luhz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "firebase_sessions_enabled"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Linz;->c:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Linz;->d:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "firebase_sessions_restart_timeout"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Linz;->e:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "firebase_sessions_cache_duration"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Linz;->f:Lykv$a;

    const v0, 0x71d607a9

    or-int/lit8 v0, v0, 0x60

    new-instance v0, Lykv$a;

    const-string v1, "firebase_sessions_cache_updated_time"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Linz;->g:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lio9;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linz;->a:Lio9;

    new-instance p1, Lq2s;

    const/4 v0, 0x1

    rsub-int v0, v0, 0x712e

    shr-int/lit8 v0, v0, 0x68

    neg-int v0, v0

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Linz;Lykv;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luhz;

    sget-object v1, Linz;->c:Lykv$a;

    invoke-virtual {p1, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const v2, 0x6112e0fe

    sget-object v2, Linz;->d:Lykv$a;

    invoke-virtual {p1, v2}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    sget-object v3, Linz;->e:Lykv$a;

    invoke-virtual {p1, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, Linz;->f:Lykv$a;

    invoke-virtual {p1, v4}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v5, Linz;->g:Lykv$a;

    invoke-virtual {p1, v5}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-direct/range {v0 .. v5}, Luhz;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, p0, Linz;->b:Luhz;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-object p0, p0, Linz;->b:Luhz;

    const v0, 0x1aafbeae

    and-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    const-string v1, "sessionConfigs"

    if-eqz p0, :cond_2

    iget-object v2, p0, Luhz;->e:Ljava/lang/Long;

    if-eqz p0, :cond_1

    iget-object p0, p0, Luhz;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lykv$a;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgnz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgnz;

    iget v1, v0, Lgnz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgnz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgnz;

    invoke-direct {v0, p0, p3}, Lgnz;-><init>(Linz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lgnz;->j:Ljava/lang/Object;

    const/16 v1, 0x345b

    or-int/lit16 v1, v1, 0x24f1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgnz;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Linz;->a:Lio9;

    new-instance v2, Lhnz;

    invoke-direct {v2, p2, p1, p0, v3}, Lhnz;-><init>(Ljava/lang/Object;Lykv$a;Linz;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lgnz;->l:I

    invoke-static {p3, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to update cache config value: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsCache"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
