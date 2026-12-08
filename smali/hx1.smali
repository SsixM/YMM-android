.class public final Lhx1;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lhx1;",
        "Lp5f;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "debug"

    const/4 v1, 0x4

    const-string v1, "default"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v0}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object v0

    const-string v1, "androidArtistInformersConcertDateFix"

    const/4 v2, 0x4

    invoke-direct {p0, v1, v0, v2}, Lp5f;-><init>(Ljava/lang/String;Lo5f;I)V

    new-instance v0, Lex1;

    const-string v1, "initial"

    const-string v2, "{}"

    invoke-direct {v0, v1, v2}, Lex1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lhx1;->e:Llp10;

    return-void
.end method

.method public static e(Ljava/lang/Long;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(Ljava/lang/Long;)J
    .locals 4

    if-nez p0, :cond_0

    const p0, 0x479c173b

    and-int/lit8 p0, p0, 0xb

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lhsd;->c:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_1
    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p0, Losd;->f:Losd;

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "debug"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, v0, Lp5f;->c:Ljava/lang/String;

    const-string v4, "ArtistInformersExperiment"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ldx1;

    sget-object v3, Lgks;->e:Lgks;

    invoke-static {}, Ldks;->O()Lgks;

    move-result-object v3

    invoke-direct {v1, v3}, Ldx1;-><init>(Lgks;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v1

    const-string v6, "params"

    invoke-virtual {v1, v6}, Ls5f;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v6, Ls5f;

    invoke-direct {v6, v1}, Ls5f;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v1

    const-string v7, "enabled"

    invoke-virtual {v1, v7}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v3, :cond_2

    new-instance v1, Lfx1;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lgks;

    const/4 v8, 0x3

    ushr-int/lit8 v8, v8, 0x42

    mul-int/lit8 v8, v8, 0x47

    const-string v8, "max_total_informers"

    invoke-virtual {v6, v8}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lhx1;->e(Ljava/lang/Long;)J

    move-result-wide v8

    new-instance v10, Leks;

    const-string v11, "max_concerts_per_artist"

    invoke-virtual {v6, v11}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lhx1;->e(Ljava/lang/Long;)J

    move-result-wide v11

    const-string v13, "concerts_cooldown_per_artist_minutes"

    invoke-virtual {v6, v13}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lhx1;->f(Ljava/lang/Long;)J

    move-result-wide v13

    invoke-direct {v10, v11, v12, v13, v14}, Leks;-><init>(JJ)V

    new-instance v11, Leks;

    const-string v12, "max_donations_per_artist"

    invoke-virtual {v6, v12}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lhx1;->e(Ljava/lang/Long;)J

    move-result-wide v12

    const-string v14, "donations_cooldown_per_artist_minutes"

    invoke-virtual {v6, v14}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lhx1;->f(Ljava/lang/Long;)J

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Leks;-><init>(JJ)V

    new-instance v12, Lfks;

    const-string v13, "max_common_informers"

    invoke-virtual {v6, v13}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lhx1;->e(Ljava/lang/Long;)J

    move-result-wide v13

    invoke-direct {v12, v13, v14}, Lfks;-><init>(J)V

    invoke-direct/range {v7 .. v12}, Lgks;-><init>(JLeks;Leks;Lfks;)V

    invoke-direct {v1, v3, v7}, Lfx1;-><init>(Ljava/lang/String;Lgks;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lex1;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v6

    iget-object v6, v6, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3, v6}, Lex1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " details contains no params object"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3, v4, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lex1;

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v3

    iget-object v3, v3, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "error: missing params"

    invoke-direct {v1, v6, v3}, Lex1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " changed by "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". with the details = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v4, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lhx1;->e:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
