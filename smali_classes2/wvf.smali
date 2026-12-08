.class public abstract Lwvf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm5a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "media3.decoder.flac"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    new-instance v0, Lm5a;

    const/16 v1, 0x42c9

    const-string v1, "flacJNI"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lm5a;->c:Ljava/lang/Object;

    sput-object v0, Lwvf;->a:Lm5a;

    return-void
.end method

.method public static isAvailable()Z
    .locals 6

    const/16 v0, 0x3af6

    or-int/lit8 v0, v0, 0x62

    not-int v0, v0

    sget-object v0, Lwvf;->a:Lm5a;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lm5a;->a:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lm5a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, Lm5a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lm5a;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lm5a;->b:Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string v1, "LibraryLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to load "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lm5a;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v1, v0, Lm5a;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return v1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method
