.class public final Lx850;
.super Ljava/lang/Object;


# static fields
.field public static final i:Lx850;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lsnx;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x4da60000    # 3.4812723E8f

    rsub-int/lit8 v0, v0, 0x3f

    new-instance v0, Lx850;

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lx850;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILsnx;ZLjava/lang/String;I)V

    sput-object v0, Lx850;->i:Lx850;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;ILsnx;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx850;->a:Z

    iput-object p2, p0, Lx850;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lx850;->c:Ljava/lang/String;

    iput p4, p0, Lx850;->d:I

    iput-object p5, p0, Lx850;->e:Lsnx;

    iput-boolean p6, p0, Lx850;->f:Z

    iput-object p7, p0, Lx850;->g:Ljava/lang/String;

    iput p8, p0, Lx850;->h:I

    return-void
.end method

.method public static a(Lz850;)Lx850;
    .locals 11

    const-string v0, "play"

    invoke-interface {p0, v0}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "playTrack"

    invoke-interface {p0, v1}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_3

    if-nez v5, :cond_3

    sget-object p0, Lx850;->i:Lx850;

    return-object p0

    :cond_3
    const-string v0, "trackpos"

    invoke-interface {p0, v0}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-le v2, v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_6
    :goto_1
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    move-object v4, v0

    const-string v0, "shuffle"

    invoke-interface {p0, v0}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x5c37a67f

    not-int v2, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_3
    move v6, v1

    goto :goto_5

    :cond_9
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v0, :cond_a

    goto :goto_3

    :catch_2
    :cond_a
    move v6, v2

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v0, 0x0

    move v6, v0

    :goto_5
    const-string v0, "repeat"

    invoke-interface {p0, v0}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v0}, Lsnx;->a(Ljava/lang/String;)Lsnx;

    move-result-object v3

    :cond_d
    :goto_6
    move-object v7, v3

    const-string v0, "openPlayer"

    invoke-interface {p0, v0}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "aliceSessionId"

    invoke-interface {p0, v0}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "lyricsMode"

    invoke-interface {p0, v0}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    move v10, v1

    goto :goto_9

    :cond_f
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz p0, :cond_10

    goto :goto_7

    :catch_3
    :cond_10
    move v10, v2

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v1, 0x3

    goto :goto_7

    :goto_9
    new-instance v2, Lx850;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v10}, Lx850;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILsnx;ZLjava/lang/String;I)V

    return-object v2
.end method

.method public static b(Landroid/os/Bundle;)Lx850;
    .locals 13

    if-nez p0, :cond_0

    goto :goto_6

    :cond_0
    const-string v0, "url.play.play"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x736a8003

    add-int/lit8 v1, v1, 0x1c

    mul-int/lit16 v1, v1, 0x404d

    const-string v1, "url.play.play.track.position"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-gez v1, :cond_1

    move-object v6, v3

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    const-string v1, "url.play.play.track.id"

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "url.play.play.shuffle"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, Lgjy;->f(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v8, v1

    goto :goto_2

    :catch_0
    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const-string v1, "url.play.play.repeat.mode"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_1
    invoke-static {v1}, Lsnx;->valueOf(Ljava/lang/String;)Lsnx;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v1

    goto :goto_3

    :catch_1
    :cond_3
    move-object v9, v3

    :goto_3
    const-string v1, "url.play.play.alice.session.id"

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "url.play.play.open.player"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v1, "url.play.play.lyrics.mode"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_2
    invoke-static {p0}, Lqu40;->a(Ljava/lang/String;)I

    move-result p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    move v12, p0

    goto :goto_5

    :catch_2
    :cond_4
    const/4 p0, 0x3

    goto :goto_4

    :goto_5
    if-nez v0, :cond_5

    :goto_6
    sget-object p0, Lx850;->i:Lx850;

    return-object p0

    :cond_5
    new-instance v4, Lx850;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v12}, Lx850;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILsnx;ZLjava/lang/String;I)V

    return-object v4
.end method
