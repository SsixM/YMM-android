.class public final Li4a;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lkotlin/text/Regex;


# instance fields
.field public final a:Lam2;

.field public final b:Lam2;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    neg-int v0, v0

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "Failed to change locale for db \'([^\']+)\' to \'([^\']*)\'\\."

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Li4a;->f:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lam2;Lam2;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4a;->a:Lam2;

    iput-object p2, p0, Li4a;->b:Lam2;

    iput-object p3, p0, Li4a;->c:Ljava/io/File;

    iput-object p4, p0, Li4a;->d:Ljava/io/File;

    iput-object p5, p0, Li4a;->e:Ljava/io/File;

    return-void
.end method

.method public static c(Ls3m;Ljava/lang/String;Ljava/io/File;)V
    .locals 12

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v5, Lkotlin/io/FileWalkDirection;->a:Lkotlin/io/FileWalkDirection;

    new-instance v3, Lpof;

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v3 .. v11}, Lpof;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p2, Lh4a;->a:Lh4a;

    invoke-static {v3, p2}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p2

    new-instance v2, Llqf;

    invoke-direct {v2, p2}, Llqf;-><init>(Lmqf;)V

    :goto_0
    invoke-virtual {v2}, Llqf;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Llqf;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-long/2addr v0, v3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    const-wide/16 v0, -0x1

    goto :goto_2

    :goto_1
    throw p0

    :cond_1
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    const-string p0, "no_message"

    :cond_3
    const-string v0, "unavailable:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final a()Ls3m;
    .locals 3

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const v1, 0x16e9de0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_version_code_after"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_distribution_after"

    const-string v2, "GoogleStore"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clid_after"

    const/16 v2, 0x566c

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x2b

    move v2, v2

    const-string v2, "google-play"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Li4a;->a:Lam2;

    invoke-static {v1}, Li4a;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "metrica_device_id_after"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Li4a;->b:Lam2;

    invoke-static {v1}, Li4a;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "metrica_uuid_after"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data_dir_size_bytes_after"

    iget-object v2, p0, Li4a;->c:Ljava/io/File;

    invoke-static {v0, v1, v2}, Li4a;->c(Ls3m;Ljava/lang/String;Ljava/io/File;)V

    const-string v1, "external_cache_dir_size_bytes_after"

    iget-object v2, p0, Li4a;->d:Ljava/io/File;

    invoke-static {v0, v1, v2}, Li4a;->c(Ls3m;Ljava/lang/String;Ljava/io/File;)V

    const-string v1, "external_files_dir_size_bytes_after"

    iget-object p0, p0, Li4a;->e:Ljava/io/File;

    invoke-static {v0, v1, p0}, Li4a;->c(Ls3m;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lp4e;Ljava/lang/Throwable;)Ls3m;
    .locals 6

    const-string v0, "schema_version"

    const-string v1, "3"

    invoke-static {v0, v1}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v0

    const v2, 0x16e9de0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x77a

    move v3, v3

    const/16 v3, 0x6a9f

    const-string v3, "app_version_code_before"

    invoke-virtual {v0, v3, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_distribution_before"

    const-string v3, "GoogleStore"

    invoke-virtual {v0, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "clid_before"

    const-string v3, "google-play"

    invoke-virtual {v0, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lp4e;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Li4a;->a:Lam2;

    invoke-static {v2}, Li4a;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v3, "metrica_device_id_before"

    invoke-virtual {v0, v3, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lp4e;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Li4a;->b:Lam2;

    invoke-static {p1}, Li4a;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string v2, "metrica_uuid_before"

    invoke-virtual {v0, v2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "data_dir_size_bytes_before"

    iget-object v2, p0, Li4a;->c:Ljava/io/File;

    invoke-static {v0, p1, v2}, Li4a;->c(Ls3m;Ljava/lang/String;Ljava/io/File;)V

    const-string p1, "external_cache_dir_size_bytes_before"

    iget-object v3, p0, Li4a;->d:Ljava/io/File;

    invoke-static {v0, p1, v3}, Li4a;->c(Ls3m;Ljava/lang/String;Ljava/io/File;)V

    const-string p1, "external_files_dir_size_bytes_before"

    iget-object p0, p0, Li4a;->e:Ljava/io/File;

    invoke-static {v0, p1, p0}, Li4a;->c(Ls3m;Ljava/lang/String;Ljava/io/File;)V

    if-nez p2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "recovery_exception_class"

    invoke-virtual {v0, p1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Le0a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Le0a;-><init>(I)V

    invoke-static {p0, p2}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    sget-object v3, Li4a;->f:Lkotlin/text/Regex;

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/text/MatchResult;

    const/4 p2, 0x0

    const-string v3, "recovery_reason"

    if-nez p1, :cond_d

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_8

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v1, p1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object p1, v4

    :cond_a
    const-string v1, "DB corrupted:"

    invoke-static {p1, v1, p2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_b
    const-string p0, "database_corruption"

    goto :goto_3

    :cond_c
    :goto_2
    const-string p0, "other"

    :goto_3
    invoke-virtual {v0, v3, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_d
    new-instance p0, Ljava/io/File;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v4, "locale_change_failure"

    invoke-virtual {v0, v3, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ymusic.sqlite_"

    invoke-static {v3, v4, p2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string p2, "main"

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "userDb_"

    invoke-static {v3, v4, p2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p2, "user"

    goto :goto_4

    :cond_f
    const-string p2, "unknown"

    :goto_4
    const-string v3, "recovery_database_kind"

    invoke-virtual {v0, v3, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v3, "recovery_database_exists_before"

    invoke-virtual {v0, v3, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p2, "recovery_database_size_bytes_before"

    invoke-virtual {v0, p2, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "recovery_locale"

    invoke-virtual {v0, p1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "recovery_open_attempts"

    invoke-virtual {v0, p0, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide p0

    goto :goto_5

    :cond_10
    const-wide/16 p0, -0x1

    :goto_5
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "data_dir_usable_space_bytes_before"

    invoke-virtual {v0, p1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
