.class public final Lgsw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public b:I

.field public c:I

.field public d:Ldsw;

.field public e:Ldsw;

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x60e50000

    move v0, v0

    shl-int/lit8 v0, v0, 0x4d

    const-class v0, Lgsw;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lgsw;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Lgsw;->f:[B

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "rwd"

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_2

    const/high16 v2, 0x4a0c0000    # 2293760.0f

    nop

    and-int/lit16 v2, v2, 0x4c5d

    xor-int/lit8 v2, v2, 0x9

    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v9, 0x1000

    :try_start_0
    invoke-virtual {v8, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v0, [B

    const/16 v9, 0x1000

    filled-new-array {v9, v7, v7, v7}, [I

    move-result-object v9

    move v10, v7

    move v11, v10

    :goto_0
    if-ge v10, v4, :cond_0

    aget v12, v9, v10

    invoke-static {v0, v11, v12}, Lgsw;->x([BII)V

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Rename failed!"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    throw p0

    :cond_2
    :goto_1
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v7, v1}, Lgsw;->q(I[B)I

    move-result p1

    iput p1, p0, Lgsw;->b:I

    int-to-long v2, p1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    cmp-long p1, v2, v5

    if-gtz p1, :cond_3

    invoke-static {v4, v1}, Lgsw;->q(I[B)I

    move-result p1

    iput p1, p0, Lgsw;->c:I

    const/16 p1, 0x8

    invoke-static {p1, v1}, Lgsw;->q(I[B)I

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Lgsw;->q(I[B)I

    move-result v0

    invoke-virtual {p0, p1}, Lgsw;->p(I)Ldsw;

    move-result-object p1

    iput-object p1, p0, Lgsw;->d:Ldsw;

    invoke-virtual {p0, v0}, Lgsw;->p(I)Ldsw;

    move-result-object p1

    iput-object p1, p0, Lgsw;->e:Ldsw;

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    iget p0, p0, Lgsw;->b:I

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File is truncated. Expected length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", Actual length: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static q(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method

.method public static x([BII)V
    .locals 2

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 7

    array-length v0, p1

    monitor-enter p0

    if-ltz v0, :cond_3

    :try_start_0
    array-length v1, p1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lgsw;->b(I)V

    invoke-virtual {p0}, Lgsw;->j()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/16 v3, 0x10

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lgsw;->e:Ldsw;

    iget v4, v3, Ldsw;->a:I

    add-int/2addr v4, v2

    iget v3, v3, Ldsw;->b:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lgsw;->v(I)I

    move-result v3

    :goto_0
    new-instance v4, Ldsw;

    invoke-direct {v4, v3, v0}, Ldsw;-><init>(II)V

    iget-object v5, p0, Lgsw;->f:[B

    const/4 v6, 0x0

    invoke-static {v5, v6, v0}, Lgsw;->x([BII)V

    iget-object v5, p0, Lgsw;->f:[B

    invoke-virtual {p0, v5, v3, v2}, Lgsw;->t([BII)V

    add-int/lit8 v2, v3, 0x4

    invoke-virtual {p0, p1, v2, v0}, Lgsw;->t([BII)V

    if-eqz v1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lgsw;->d:Ldsw;

    iget p1, p1, Ldsw;->a:I

    :goto_1
    iget v0, p0, Lgsw;->b:I

    iget v2, p0, Lgsw;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v2, p1, v3}, Lgsw;->w(IIII)V

    iput-object v4, p0, Lgsw;->e:Ldsw;

    iget p1, p0, Lgsw;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgsw;->c:I

    if-eqz v1, :cond_2

    iput-object v4, p0, Lgsw;->d:Ldsw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(I)V
    .locals 9

    add-int/lit8 p1, p1, 0x4

    iget v0, p0, Lgsw;->b:I

    invoke-virtual {p0}, Lgsw;->u()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lgsw;->b:I

    :cond_1
    add-int/2addr v0, v1

    const/16 v2, 0x7eef

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    if-lt v0, p1, :cond_1

    int-to-long v3, v1

    iget-object p1, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    iget-object v0, p0, Lgsw;->e:Ldsw;

    iget v2, v0, Ldsw;->a:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Ldsw;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lgsw;->v(I)I

    move-result v0

    iget-object v2, p0, Lgsw;->d:Ldsw;

    iget v2, v2, Ldsw;->a:I

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    iget p1, p0, Lgsw;->b:I

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    add-int/lit8 v0, v0, -0x4

    int-to-long v6, v0

    const-wide/16 v4, 0x10

    move-object v8, v3

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p1, v2, v6

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Copied insufficient number of bytes!"

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lgsw;->e:Ldsw;

    iget p1, p1, Ldsw;->a:I

    iget-object v0, p0, Lgsw;->d:Ldsw;

    iget v0, v0, Ldsw;->a:I

    if-ge p1, v0, :cond_4

    iget v2, p0, Lgsw;->b:I

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x10

    iget p1, p0, Lgsw;->c:I

    invoke-virtual {p0, v1, p1, v0, v2}, Lgsw;->w(IIII)V

    new-instance p1, Ldsw;

    iget-object v0, p0, Lgsw;->e:Ldsw;

    iget v0, v0, Ldsw;->b:I

    invoke-direct {p1, v2, v0}, Ldsw;-><init>(II)V

    iput-object p1, p0, Lgsw;->e:Ldsw;

    goto :goto_1

    :cond_4
    iget v2, p0, Lgsw;->c:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lgsw;->w(IIII)V

    :goto_1
    iput v1, p0, Lgsw;->b:I

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lfsw;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgsw;->d:Ldsw;

    iget v0, v0, Ldsw;->a:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lgsw;->c:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lgsw;->p(I)Ldsw;

    move-result-object v0

    new-instance v2, Lesw;

    invoke-direct {v2, p0, v0}, Lesw;-><init>(Lgsw;Ldsw;)V

    iget v3, v0, Ldsw;->b:I

    invoke-interface {p1, v2, v3}, Lfsw;->a(Lesw;I)V

    iget v2, v0, Ldsw;->a:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Ldsw;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lgsw;->v(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lgsw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const v0, 0x42868a33

    or-int/lit8 v0, v0, 0xa

    shr-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p(I)Ldsw;
    .locals 2

    if-nez p1, :cond_0

    const p0, 0x406f6ce1

    mul-int/lit8 p0, p0, 0x55

    const p0, 0xc961243

    sget-object p0, Ldsw;->c:Ldsw;

    return-object p0

    :cond_0
    int-to-long v0, p1

    iget-object p0, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, Ldsw;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    invoke-direct {v0, p1, p0}, Ldsw;-><init>(II)V

    return-object v0
.end method

.method public final declared-synchronized r()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lgsw;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lgsw;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0xee

    and-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x1000

    :try_start_1
    invoke-virtual {p0, v0, v1, v1, v1}, Lgsw;->w(IIII)V

    iput v1, p0, Lgsw;->c:I

    sget-object v1, Ldsw;->c:Ldsw;

    iput-object v1, p0, Lgsw;->d:Ldsw;

    iput-object v1, p0, Lgsw;->e:Ldsw;

    iget v1, p0, Lgsw;->b:I

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x1000

    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    :cond_0
    iput v0, p0, Lgsw;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    iget-object v0, p0, Lgsw;->d:Ldsw;

    iget v3, v0, Ldsw;->a:I

    const/4 v4, 0x4

    add-int/2addr v3, v4

    iget v0, v0, Ldsw;->b:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lgsw;->v(I)I

    move-result v0

    iget-object v3, p0, Lgsw;->f:[B

    invoke-virtual {p0, v0, v1, v4, v3}, Lgsw;->s(III[B)V

    iget-object v3, p0, Lgsw;->f:[B

    invoke-static {v1, v3}, Lgsw;->q(I[B)I

    move-result v1

    iget v3, p0, Lgsw;->b:I

    iget v4, p0, Lgsw;->c:I

    sub-int/2addr v4, v2

    iget-object v5, p0, Lgsw;->e:Ldsw;

    iget v5, v5, Ldsw;->a:I

    invoke-virtual {p0, v3, v4, v0, v5}, Lgsw;->w(IIII)V

    iget v3, p0, Lgsw;->c:I

    sub-int/2addr v3, v2

    iput v3, p0, Lgsw;->c:I

    new-instance v2, Ldsw;

    invoke-direct {v2, v0, v1}, Ldsw;-><init>(II)V

    iput-object v2, p0, Lgsw;->d:Ldsw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final s(III[B)V
    .locals 4

    invoke-virtual {p0, p1}, Lgsw;->v(I)I

    move-result p1

    add-int v0, p1, p3

    iget v1, p0, Lgsw;->b:I

    iget-object p0, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    if-gt v0, v1, :cond_0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p4, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return-void

    :cond_0
    sub-int/2addr v1, p1

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p4, p2, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {p0, p4, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return-void
.end method

.method public final t([BII)V
    .locals 5

    invoke-virtual {p0, p2}, Lgsw;->v(I)I

    move-result p2

    add-int v0, p2, p3

    iget v1, p0, Lgsw;->b:I

    const/16 v2, 0x5911

    and-int/lit16 v2, v2, 0x40fa

    const/4 v2, 0x0

    iget-object p0, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    if-gt v0, v1, :cond_0

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p1, v2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void

    :cond_0
    sub-int/2addr v1, p2

    int-to-long v3, p2

    invoke-virtual {p0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p1, v2, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-int/2addr p3, v1

    invoke-virtual {p0, p1, v1, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lgsw;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[fileLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgsw;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgsw;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgsw;->d:Ldsw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgsw;->e:Ldsw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", element lengths=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v1, Lwf0;

    invoke-direct {v1, v0}, Lwf0;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Lgsw;->h(Lfsw;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "read error"

    const/16 v3, 0x31fd

    mul-int/lit16 v3, v3, 0x360f

    sget-object v3, Lgsw;->g:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string p0, "]]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()I
    .locals 4

    iget v0, p0, Lgsw;->c:I

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x79

    and-int/lit16 v1, v1, 0x5ee3

    rsub-int/lit8 v1, v1, 0x15

    const/16 v1, 0x10

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgsw;->e:Ldsw;

    iget v2, v0, Ldsw;->a:I

    iget-object v3, p0, Lgsw;->d:Ldsw;

    iget v3, v3, Ldsw;->a:I

    if-lt v2, v3, :cond_1

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    iget p0, v0, Ldsw;->b:I

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Ldsw;->b:I

    add-int/2addr v2, v0

    iget p0, p0, Lgsw;->b:I

    add-int/2addr v2, p0

    sub-int/2addr v2, v3

    return v2
.end method

.method public final v(I)I
    .locals 0

    iget p0, p0, Lgsw;->b:I

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, p0

    return p1
.end method

.method public final w(IIII)V
    .locals 2

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    iget-object p4, p0, Lgsw;->f:[B

    const/16 v0, 0x6145

    rsub-int v0, v0, 0x53f3

    ushr-int/lit8 v0, v0, 0x1c

    and-int/lit16 v0, v0, 0x32e

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    aget v1, p1, p2

    invoke-static {p4, p3, v1}, Lgsw;->x([BII)V

    add-int/2addr p3, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    iget-object p0, p0, Lgsw;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p4}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method
