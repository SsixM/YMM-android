.class public final Lwjt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwjt;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwjt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwjt;->a:Lwjt;

    new-instance v0, Lwit;

    const/16 v1, 0x3c98

    not-int v1, v1

    move v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwit;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lwjt;->b:Lan20;

    return-void
.end method

.method public static a(Lkpm;Ljv8;Lz6l;)Lack;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lt1c;->b:Le09;

    const-string v0, "32.48.0"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x66

    xor-int/lit16 v1, v1, 0x41d4

    neg-int v1, v1

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lwjt;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1c;

    iget-object v3, v1, Lu1c;->a:Lyn50;

    invoke-static {v0}, Lbo50;->a(Ljava/lang/String;)Lsn50;

    move-result-object v4

    const-string v5, "DivKit version \""

    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Lyn50;->a(Lsn50;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v3, v1, Lu1c;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5}, Lu1c;->a(Lz6l;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v3, Lu1c;->d:Ljava/util/Set;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lk7e;->a:Lk7e;

    :cond_3
    iget-object v1, v1, Lu1c;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5}, Lu1c;->a(Lz6l;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v2, v4

    :cond_5
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v1, Lu1c;->e:Ljava/util/Set;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lk7e;->a:Lk7e;

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v2, Lack;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lack;->a:Ljava/lang/Object;

    iput-object v1, v2, Lack;->b:Ljava/lang/Object;

    iput-object p0, v2, Lack;->c:Ljava/lang/Object;

    iput-object p1, v2, Lack;->d:Ljava/lang/Object;

    iput-object p2, v2, Lack;->e:Ljava/lang/Object;

    return-object v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" is not compatible with version constraints "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x21

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "\" parsing failed!"

    invoke-static {v0, p0, v5}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_a
    const-string p0, "Can not get DivKit version!"

    invoke-static {p0, v1}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
