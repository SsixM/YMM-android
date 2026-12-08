.class public interface abstract Lftk;
.super Ljava/lang/Object;


# virtual methods
.method public abstract create()Lpum;
.end method

.method public e(Ljava/lang/Integer;Ljava/lang/Integer;Z)Lpum;
    .locals 2

    if-eqz p3, :cond_0

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v0, 0x3

    not-int v0, v0

    const-string v0, "LoadControlFactory"

    invoke-virtual {p3, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Loop window buffer limit is ignored by %s"

    invoke-virtual {p3, v1, v0}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Lftk;->g(Ljava/lang/Integer;Ljava/lang/Integer;)Lpum;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/Integer;Ljava/lang/Integer;)Lpum;
    .locals 1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 p2, 0x2f6f

    and-int/lit8 p2, p2, 0x69

    and-int/lit8 p2, p2, 0x7d

    xor-int/lit8 p2, p2, 0x4c

    const-string p2, "LoadControlFactory"

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "LoadControl thresholds override is ignored by %s"

    invoke-virtual {p1, v0, p2}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Lftk;->create()Lpum;

    move-result-object p0

    return-object p0
.end method
