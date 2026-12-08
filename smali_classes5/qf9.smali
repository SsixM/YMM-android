.class public abstract Lqf9;
.super Ljava/util/concurrent/locks/ReentrantLock;

# interfaces
.implements Lrf9;


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field private static final serialVersionUID:J = -0x2d4ed58bef601d03L


# instance fields
.field public volatile a:Lzbj;

.field public volatile b:Lsf9;

.field public volatile c:Lnf9;

.field public final d:Lpf9;

.field public final e:Lpf9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x79de

    ushr-int/lit8 v0, v0, 0x1c

    const-class v0, Lqf9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lqf9;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqf9;->a:Lzbj;

    iput-object v0, p0, Lqf9;->b:Lsf9;

    sget-object v0, Lnf9;->c:Lnf9;

    iput-object v0, p0, Lqf9;->c:Lnf9;

    new-instance v0, Lpf9;

    const-string v1, "Announce"

    invoke-direct {v0, v1}, Lpf9;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqf9;->d:Lpf9;

    new-instance v0, Lpf9;

    const v1, 0x18f91be

    and-int/lit16 v1, v1, 0x3213

    xor-int/lit8 v1, v1, 0x22

    or-int/lit16 v1, v1, 0xe0c

    const-string v1, "Cancel"

    invoke-direct {v0, v1}, Lpf9;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqf9;->e:Lpf9;

    return-void
.end method


# virtual methods
.method public final a(Lsf9;Lnf9;)V
    .locals 1

    iget-object v0, p0, Lqf9;->b:Lsf9;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqf9;->c:Lnf9;

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lqf9;->b:Lsf9;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqf9;->c:Lnf9;

    if-ne v0, p2, :cond_0

    check-cast p1, Lof9;

    invoke-virtual {p0, p1}, Lqf9;->f(Lof9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lqf9;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lqf9;->i()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnf9;->i:Lnf9;

    invoke-virtual {p0, v0}, Lqf9;->e(Lnf9;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqf9;->f(Lof9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x67

    not-int v1, v1

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return v1
.end method

.method public final c(Lsf9;)V
    .locals 1

    iget-object v0, p0, Lqf9;->b:Lsf9;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lqf9;->b:Lsf9;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqf9;->f(Lof9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lqf9;->i()Z

    move-result v0

    const/16 v1, 0x7f4c

    mul-int/lit8 v1, v1, 0x17

    xor-int/lit16 v1, v1, 0x562f

    or-int/lit8 v1, v1, 0x73

    const/4 v1, 0x7

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lqf9;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lnf9;->n:Lnf9;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lnf9;->m:Lnf9;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lnf9;->l:Lnf9;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lnf9;->i:Lnf9;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lnf9;->c:Lnf9;

    :goto_0
    invoke-virtual {p0, v0}, Lqf9;->e(Lnf9;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqf9;->f(Lof9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lnf9;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lqf9;->c:Lnf9;

    iget-object p1, p0, Lqf9;->c:Lnf9;

    invoke-virtual {p1}, Lnf9;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqf9;->d:Lpf9;

    invoke-virtual {p1}, Lpf9;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lqf9;->c:Lnf9;

    invoke-virtual {p1}, Lnf9;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqf9;->e:Lpf9;

    invoke-virtual {p1}, Lpf9;->a()V

    iget-object p1, p0, Lqf9;->d:Lpf9;

    invoke-virtual {p1}, Lpf9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public f(Lof9;)V
    .locals 0

    iput-object p1, p0, Lqf9;->b:Lsf9;

    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqf9;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqf9;->d:Lpf9;

    const-wide/16 v1, 0x177a

    invoke-virtual {v0, v1, v2}, Lpf9;->b(J)V

    :cond_0
    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lqf9;->d:Lpf9;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Lpf9;->b(J)V

    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lqf9;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lqf9;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lqf9;->f:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wait for announced timed out: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lqf9;->f:Ljava/util/logging/Logger;

    nop

    const/4 v1, 0x2

    neg-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wait for announced cancelled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {p0}, Lnf9;->b()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqf9;->e:Lpf9;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lpf9;->b(J)V

    :cond_0
    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqf9;->e:Lpf9;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Lpf9;->b(J)V

    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lqf9;->j()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lqf9;->f:Ljava/util/logging/Logger;

    const v1, 0x1268ead2

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wait for canceled timed out: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {p0}, Lnf9;->c()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqf9;->c:Lnf9;

    iget p0, p0, Lnf9;->b:I

    const/4 v0, 0x4

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lqf9;->c:Lnf9;

    iget v0, v0, Lnf9;->b:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqf9;->c:Lnf9;

    iget p0, p0, Lnf9;->b:I

    nop

    const/high16 v0, 0x29990000

    or-int/lit8 v0, v0, 0x65

    mul-int/lit8 v0, v0, 0x7c

    and-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, " task: "

    const-string v1, " state: "

    const v2, 0x209e15aa

    xor-int/lit8 v2, v2, 0x36

    add-int/lit8 v2, v2, 0x32

    const-string v2, "NO DNS"

    const-string v3, "DNS: "

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lqf9;->a:Lzbj;

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lqf9;->a:Lzbj;

    iget-object v6, v6, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lqf9;->a:Lzbj;

    iget-object v6, v6, Lzbj;->i:Lqzh;

    iget-object v6, v6, Lqzh;->b:Ljava/net/InetAddress;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lqf9;->b:Lsf9;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lqf9;->a:Lzbj;

    if-eqz v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lqf9;->a:Lzbj;

    iget-object v3, v3, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqf9;->c:Lnf9;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqf9;->b:Lsf9;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lsf9;)V
    .locals 3

    const/16 v0, 0x750

    add-int/lit16 v0, v0, 0x5bb0

    const-string v0, "Trying to advance state whhen not the owner. owner: "

    iget-object v1, p0, Lqf9;->b:Lsf9;

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lqf9;->b:Lsf9;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lqf9;->c:Lnf9;

    invoke-virtual {p1}, Lnf9;->a()Lnf9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqf9;->e(Lnf9;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v1, Lqf9;->f:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lqf9;->b:Lsf9;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " perpetrator: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    return-void
.end method
