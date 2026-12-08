.class public final Lnza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final s:Lkotlin/text/Regex;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:J

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public f:J

.field public g:Lu6x;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public final q:Lm330;

.field public final r:Lkza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnza;->s:Lkotlin/text/Regex;

    nop

    const v0, 0xef99cdd

    const-string v0, "CLEAN"

    sput-object v0, Lnza;->t:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lnza;->u:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lnza;->v:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lnza;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLo330;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnza;->a:Ljava/io/File;

    iput-wide p2, p0, Lnza;->b:J

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Lo330;->e()Lm330;

    move-result-object p4

    iput-object p4, p0, Lnza;->q:Lm330;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lyf50;->g:Ljava/lang/String;

    const-string v1, " Cache"

    invoke-static {p4, v0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lkza;

    invoke-direct {v0, p0, p4}, Lkza;-><init>(Lnza;Ljava/lang/String;)V

    iput-object v0, p0, Lnza;->r:Lkza;

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    new-instance p2, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lnza;->c:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const/16 p3, 0x3de5

    const-string p3, "journal.tmp"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lnza;->d:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lnza;->e:Ljava/io/File;

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static H(Ljava/lang/String;)V
    .locals 2

    nop

    const v0, 0x2a4f805c

    add-int/lit8 v0, v0, 0x63

    sget-object v0, Lnza;->s:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lnza;Ljava/lang/String;)Lkk2;
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1, p1}, Lnza;->h(JLjava/lang/String;)Lkk2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lnza;->f:J

    iget-wide v2, p0, Lnza;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgza;

    iget-boolean v2, v1, Lgza;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lnza;->y(Lgza;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnza;->n:Z

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnza;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lkk2;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Lgza;

    iget-object v1, v0, Lgza;->g:Lkk2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-boolean v3, v0, Lgza;->e:Z

    if-nez v3, :cond_2

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, p1, Lkk2;->d:Ljava/lang/Object;

    check-cast v4, [Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    iget-object v4, v0, Lgza;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lkk2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lkk2;->h()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    iget-object v3, v0, Lgza;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz p2, :cond_3

    iget-boolean v4, v0, Lgza;->f:Z

    if-nez v4, :cond_3

    sget-object v4, Lyda0;->i:Lyda0;

    invoke-virtual {v4, v3}, Lyda0;->R(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lgza;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v4, v3, v5}, Lyda0;->Z(Ljava/io/File;Ljava/io/File;)V

    iget-object v3, v0, Lgza;->b:[J

    aget-wide v6, v3, p1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v5, v0, Lgza;->b:[J

    aput-wide v3, v5, p1

    iget-wide v8, p0, Lnza;->f:J

    sub-long/2addr v8, v6

    add-long/2addr v8, v3

    iput-wide v8, p0, Lnza;->f:J

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to delete "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lgza;->g:Lkk2;

    iget-boolean p1, v0, Lgza;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lnza;->y(Lgza;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget p1, p0, Lnza;->i:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lnza;->i:I

    iget-object p1, p0, Lnza;->g:Lu6x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lgza;->e:Z

    const/16 v4, 0xa

    const/16 v5, 0x20

    if-nez v3, :cond_9

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lgza;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lnza;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v5}, Lu6x;->writeByte(I)Lar4;

    iget-object p2, v0, Lgza;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v4}, Lu6x;->writeByte(I)Lar4;

    goto :goto_5

    :cond_9
    :goto_3
    iput-boolean v1, v0, Lgza;->e:Z

    sget-object v1, Lnza;->t:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v5}, Lu6x;->writeByte(I)Lar4;

    iget-object v1, v0, Lgza;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    iget-object v1, v0, Lgza;->b:[J

    array-length v3, v1

    :goto_4
    if-ge v2, v3, :cond_a

    aget-wide v6, v1, v2

    invoke-virtual {p1, v5}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {p1, v6, v7}, Lu6x;->s0(J)Lar4;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v4}, Lu6x;->writeByte(I)Lar4;

    if-eqz p2, :cond_b

    iget-wide v1, p0, Lnza;->p:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lnza;->p:J

    iput-wide v1, v0, Lgza;->i:J

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lu6x;->flush()V

    iget-wide p1, p0, Lnza;->f:J

    iget-wide v0, p0, Lnza;->b:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_c

    invoke-virtual {p0}, Lnza;->r()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    iget-object p1, p0, Lnza;->q:Lm330;

    iget-object p2, p0, Lnza;->r:Lkza;

    invoke-static {p1, p2}, Lm330;->d(Lm330;Lh330;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnza;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lnza;->m:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Lgza;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgza;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lgza;->g:Lkk2;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkk2;->F()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lnza;->B()V

    iget-object v0, p0, Lnza;->g:Lu6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lu6x;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnza;->g:Lu6x;

    iput-boolean v1, p0, Lnza;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lnza;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnza;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnza;->a()V

    invoke-virtual {p0}, Lnza;->B()V

    iget-object v0, p0, Lnza;->g:Lu6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lu6x;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(JLjava/lang/String;)Lkk2;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnza;->q()V

    invoke-virtual {p0}, Lnza;->a()V

    invoke-static {p3}, Lnza;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgza;

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lgza;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p1, v0, Lgza;->g:Lkk2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    monitor-exit p0

    return-object v2

    :cond_3
    if-eqz v0, :cond_4

    :try_start_2
    iget p1, v0, Lgza;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_3
    iget-boolean p1, p0, Lnza;->n:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lnza;->o:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lnza;->g:Lu6x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnza;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lu6x;->writeByte(I)Lar4;

    invoke-interface {p1, p3}, Lar4;->Z(Ljava/lang/String;)Lar4;

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Lar4;->writeByte(I)Lar4;

    invoke-virtual {p1}, Lu6x;->flush()V

    iget-boolean p1, p0, Lnza;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_6

    monitor-exit p0

    return-object v2

    :cond_6
    if-nez v0, :cond_7

    :try_start_4
    new-instance v0, Lgza;

    invoke-direct {v0, p0, p3}, Lgza;-><init>(Lnza;Ljava/lang/String;)V

    iget-object p1, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p1, Lkk2;

    invoke-direct {p1, p0, v0}, Lkk2;-><init>(Lnza;Lgza;)V

    iput-object p1, v0, Lgza;->g:Lkk2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Lnza;->q:Lm330;

    iget-object p2, p0, Lnza;->r:Lkza;

    invoke-static {p1, p2}, Lm330;->d(Lm330;Lh330;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p(Ljava/lang/String;)Liza;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnza;->q()V

    invoke-virtual {p0}, Lnza;->a()V

    invoke-static {p1}, Lnza;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    move v1, v1

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lgza;->a()Liza;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget v1, p0, Lnza;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnza;->i:I

    iget-object v1, p0, Lnza;->g:Lu6x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnza;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lu6x;->writeByte(I)Lar4;

    invoke-interface {v1, p1}, Lar4;->Z(Ljava/lang/String;)Lar4;

    const/16 p1, 0xa

    invoke-interface {v1, p1}, Lar4;->writeByte(I)Lar4;

    invoke-virtual {p0}, Lnza;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnza;->q:Lm330;

    iget-object v1, p0, Lnza;->r:Lkza;

    invoke-static {p1, v1}, Lm330;->d(Lm330;Lh330;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 6

    const/4 v0, 0x7

    const/16 v0, 0x6928

    const-string v0, "DiskLruCache "

    monitor-enter p0

    :try_start_0
    sget-object v1, Lyf50;->a:[B

    iget-boolean v1, p0, Lnza;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lyda0;->i:Lyda0;

    iget-object v2, p0, Lnza;->e:Ljava/io/File;

    invoke-virtual {v1, v2}, Lyda0;->R(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnza;->c:Ljava/io/File;

    invoke-virtual {v1, v2}, Lyda0;->R(Ljava/io/File;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Lnza;->e:Ljava/io/File;

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v1, v3}, Lyda0;->O(Ljava/io/File;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lnza;->c:Ljava/io/File;

    invoke-virtual {v1, v3, v2}, Lyda0;->Z(Ljava/io/File;Ljava/io/File;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lnza;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lyda0;->a0(Ljava/io/File;)Lbi2;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_3
    invoke-virtual {v1, v2}, Lyda0;->O(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Lbi2;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v1, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v3, v0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    invoke-virtual {v3}, Lbi2;->close()V

    invoke-virtual {v1, v2}, Lyda0;->O(Ljava/io/File;)V

    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lnza;->k:Z

    iget-object v1, p0, Lnza;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_3

    :try_start_7
    invoke-virtual {p0}, Lnza;->u()V

    invoke-virtual {p0}, Lnza;->t()V

    iput-boolean v5, p0, Lnza;->l:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v2, Lhsr;->a:Lhsr;

    sget-object v2, Lhsr;->a:Lhsr;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnza;->a:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2, v0, v1}, Lhsr;->i(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {p0}, Lnza;->close()V

    sget-object v0, Lyda0;->i:Lyda0;

    iget-object v1, p0, Lnza;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lyda0;->P(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-boolean v4, p0, Lnza;->m:Z

    goto :goto_2

    :catchall_3
    move-exception v0

    iput-boolean v4, p0, Lnza;->m:Z

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lnza;->w()V

    iput-boolean v5, p0, Lnza;->l:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public final r()Z
    .locals 2

    iget v0, p0, Lnza;->i:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x49

    const p0, 0x78b8761b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Lu6x;
    .locals 5

    iget-object v0, p0, Lnza;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lbi2;

    new-instance v4, Lrm30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v4}, Lbi2;-><init>(Ljava/io/OutputStream;Lrm30;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lbi2;

    new-instance v0, Lrm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v0}, Lbi2;-><init>(Ljava/io/OutputStream;Lrm30;)V

    :goto_0
    new-instance v0, Lygf;

    const v1, 0x4590958a

    and-int/lit16 v1, v1, 0x5c69

    neg-int v1, v1

    neg-int v1, v1

    new-instance v1, Lph0;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-direct {v0, v3, v1, p0}, Lygf;-><init>(Lfo00;Lkotlin/jvm/functions/Function1;I)V

    new-instance p0, Lu6x;

    invoke-direct {p0, v0}, Lu6x;-><init>(Lfo00;)V

    return-object p0
.end method

.method public final t()V
    .locals 10

    sget-object v0, Lyda0;->i:Lyda0;

    iget-object v1, p0, Lnza;->d:Ljava/io/File;

    invoke-virtual {v0, v1}, Lyda0;->O(Ljava/io/File;)V

    iget-object v1, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgza;

    iget-object v3, v2, Lgza;->g:Lkk2;

    const v4, 0x11d568e8

    nop

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :goto_1
    if-ge v5, v4, :cond_0

    iget-wide v6, p0, Lnza;->f:J

    iget-object v3, v2, Lgza;->b:[J

    aget-wide v8, v3, v5

    add-long/2addr v6, v8

    iput-wide v6, p0, Lnza;->f:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, Lgza;->g:Lkk2;

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v3, v2, Lgza;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v0, v3}, Lyda0;->O(Ljava/io/File;)V

    iget-object v3, v2, Lgza;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v0, v3}, Lyda0;->O(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 11

    const/high16 v0, 0x67e0000

    xor-int/lit16 v0, v0, 0x2710

    shl-int/lit8 v0, v0, 0x18

    not-int v0, v0

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lnza;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltrn;->q(Ljava/io/File;)Lci2;

    move-result-object v2

    new-instance v3, Lv6x;

    invoke-direct {v3, v2}, Lv6x;-><init>(Lxa10;)V

    const-wide v4, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v3, v4, v5}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v5}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v5}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "1"

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const v10, 0x31191

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v7, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v3, v4, v5}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnza;->v(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnza;->i:I

    invoke-virtual {v3}, Lv6x;->L0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnza;->w()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnza;->s()Lu6x;

    move-result-object v0

    iput-object v0, p0, Lnza;->g:Lu6x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v3}, Lv6x;->close()V

    return-void

    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v7

    iget-object v8, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    if-ne v7, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lnza;->v:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v3, v10, :cond_1

    invoke-static {p1, v9, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgza;

    if-nez v9, :cond_2

    new-instance v9, Lgza;

    invoke-direct {v9, p0, v6}, Lgza;-><init>(Lnza;Ljava/lang/String;)V

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v7, v5, :cond_4

    sget-object v6, Lnza;->t:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v3, v8, :cond_4

    invoke-static {p1, v6, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 p0, 0x1

    add-int/2addr v7, p0

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-array v3, p0, [C

    aput-char v0, v3, v1

    invoke-static {p1, v3, v1, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v9, Lgza;->e:Z

    const/4 p0, 0x0

    iput-object p0, v9, Lgza;->g:Lkk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, v9, Lgza;->j:Lnza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_6

    iget-object v0, v9, Lgza;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    invoke-static {v4, p1}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4, p1}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    if-ne v7, v5, :cond_5

    const/4 v0, 0x2

    nop

    sget-object v0, Lnza;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v3, v2, :cond_5

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lkk2;

    invoke-direct {p1, p0, v9}, Lkk2;-><init>(Lnza;Lgza;)V

    iput-object p1, v9, Lgza;->g:Lkk2;

    return-void

    :cond_5
    if-ne v7, v5, :cond_7

    sget-object p0, Lnza;->w:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_7

    invoke-static {p1, p0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized w()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnza;->g:Lu6x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu6x;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lnza;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    rsub-int v1, v1, 0x4596

    const/4 v1, 0x0

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lbi2;

    new-instance v4, Lrm30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v4}, Lbi2;-><init>(Ljava/io/OutputStream;Lrm30;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lbi2;

    new-instance v0, Lrm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v0}, Lbi2;-><init>(Ljava/io/OutputStream;Lrm30;)V

    :goto_1
    new-instance v0, Lu6x;

    invoke-direct {v0, v3}, Lu6x;-><init>(Lfo00;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;

    const-wide/32 v3, 0x31191

    invoke-virtual {v0, v3, v4}, Lu6x;->s0(J)Lar4;

    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4}, Lu6x;->s0(J)Lar4;

    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;

    iget-object v3, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgza;

    iget-object v5, v4, Lgza;->g:Lkk2;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    sget-object v5, Lnza;->u:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v6}, Lu6x;->writeByte(I)Lar4;

    iget-object v4, v4, Lgza;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_1
    sget-object v5, Lnza;->t:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v6}, Lu6x;->writeByte(I)Lar4;

    iget-object v5, v4, Lgza;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    iget-object v4, v4, Lgza;->b:[J

    array-length v5, v4

    move v7, v1

    :goto_3
    if-ge v7, v5, :cond_2

    aget-wide v8, v4, v7

    invoke-virtual {v0, v6}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0, v8, v9}, Lu6x;->s0(J)Lar4;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_3
    :try_start_4
    invoke-virtual {v0}, Lu6x;->close()V

    sget-object v0, Lyda0;->i:Lyda0;

    iget-object v2, p0, Lnza;->c:Ljava/io/File;

    invoke-virtual {v0, v2}, Lyda0;->R(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnza;->c:Ljava/io/File;

    iget-object v3, p0, Lnza;->e:Ljava/io/File;

    invoke-virtual {v0, v2, v3}, Lyda0;->Z(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    iget-object v2, p0, Lnza;->d:Ljava/io/File;

    iget-object v3, p0, Lnza;->c:Ljava/io/File;

    invoke-virtual {v0, v2, v3}, Lyda0;->Z(Ljava/io/File;Ljava/io/File;)V

    iget-object v2, p0, Lnza;->e:Ljava/io/File;

    invoke-virtual {v0, v2}, Lyda0;->O(Ljava/io/File;)V

    invoke-virtual {p0}, Lnza;->s()Lu6x;

    move-result-object v0

    iput-object v0, p0, Lnza;->g:Lu6x;

    iput-boolean v1, p0, Lnza;->j:Z

    iput-boolean v1, p0, Lnza;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-static {v0, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized x(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnza;->q()V

    invoke-virtual {p0}, Lnza;->a()V

    invoke-static {p1}, Lnza;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lnza;->y(Lgza;)V

    iget-wide v0, p0, Lnza;->f:J

    iget-wide v2, p0, Lnza;->b:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnza;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final y(Lgza;)V
    .locals 10

    iget-object v0, p1, Lgza;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lnza;->k:Z

    const/16 v2, 0xa

    const/16 v3, 0x20

    const/4 v4, 0x7

    not-int v4, v4

    move v4, v4

    const/16 v4, 0x34d8

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget v1, p1, Lgza;->h:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lnza;->g:Lu6x;

    if-eqz v1, :cond_0

    sget-object v5, Lnza;->u:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v1, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v1, v0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v1, v2}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v1}, Lu6x;->flush()V

    :cond_0
    iget v1, p1, Lgza;->h:I

    if-gtz v1, :cond_1

    iget-object v1, p1, Lgza;->g:Lkk2;

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v4, p1, Lgza;->f:Z

    return-void

    :cond_2
    iget-object v1, p1, Lgza;->g:Lkk2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkk2;->F()V

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v1, v5, :cond_6

    iget-object v5, p1, Lgza;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "failed to delete "

    invoke-static {v5, p0}, Lkw6;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-wide v5, p0, Lnza;->f:J

    iget-object v7, p1, Lgza;->b:[J

    aget-wide v8, v7, v1

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lnza;->f:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget p1, p0, Lnza;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lnza;->i:I

    iget-object p1, p0, Lnza;->g:Lu6x;

    if-eqz p1, :cond_7

    sget-object v1, Lnza;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {p1, v0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v2}, Lu6x;->writeByte(I)Lar4;

    :cond_7
    iget-object p1, p0, Lnza;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lnza;->r()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnza;->q:Lm330;

    iget-object p0, p0, Lnza;->r:Lkza;

    invoke-static {p1, p0}, Lm330;->d(Lm330;Lh330;)V

    :cond_8
    return-void
.end method
