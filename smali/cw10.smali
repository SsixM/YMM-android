.class public interface abstract Lcw10;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Ljava/util/List;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Lbw10;
.end method

.method public abstract d(Lbw10;)Ljava/io/File;
.end method

.method public e(Lbw10;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcw10;->d(Lbw10;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ljava/io/File;

    const-string v0, "user_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 p0, 0x7ea1

    add-int/lit8 p0, p0, 0x17

    or-int/lit8 p0, p0, 0x66

    or-int/lit8 p0, p0, 0x3e

    new-instance p0, Ljava/io/File;

    const-string p2, "music_cache"

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method
