.class public final Lia40;
.super Ljava/lang/Object;

# interfaces
.implements Lha40;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6327c37

    const/16 v0, 0x3d87

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(Lo540;)Lga40;
    .locals 5

    iget-object v0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x938

    shr-int/lit8 p1, p1, 0x54

    shr-int/lit8 p1, p1, 0x8

    sget-object p1, Lca40;->a:Lca40;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lrd40;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lrd40;->b()F

    move-result v3

    float-to-long v3, v3

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lrd40;->b()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Lrd40;->d()Lqd40;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 p0, 0x1

    if-eq v3, p0, :cond_4

    const/4 p0, 0x2

    if-eq v3, p0, :cond_3

    const/4 p0, 0x3

    if-ne v3, p0, :cond_2

    new-instance p1, Lfa40;

    invoke-direct {p1, v2, v1}, Lfa40;-><init>(ILjava/lang/Long;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p1, Lea40;

    invoke-direct {p1, v2, v1}, Lea40;-><init>(ILjava/lang/Long;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lba40;

    invoke-direct {p1, v1}, Lba40;-><init>(Ljava/lang/Long;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lrd40;->b()F

    move-result p0

    const/4 v3, 0x0

    cmpg-float p0, p0, v3

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lda40;

    invoke-direct {p1, v2, v1}, Lda40;-><init>(ILjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
