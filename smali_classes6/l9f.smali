.class public final Ll9f;
.super Lsk9;


# instance fields
.field public final g:Lpkq;

.field public final h:Lt1p;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lxtm;

.field public l:I

.field public final m:Loz4;

.field public final n:Loy4;

.field public o:Lce;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public final t:Z

.field public u:J

.field public v:Ljava/lang/String;

.field public w:I


# direct methods
.method public constructor <init>(Lqkq;Lt1p;Ljava/lang/String;Ljava/lang/String;Lxtm;Loy4;Loz4;Z)V
    .locals 2

    invoke-direct {p0}, Lsk9;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll9f;->l:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll9f;->p:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll9f;->s:J

    const-string v0, ""

    iput-object v0, p0, Ll9f;->v:Ljava/lang/String;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x23

    shl-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    iput v0, p0, Ll9f;->w:I

    iput-object p2, p0, Ll9f;->h:Lt1p;

    iput-object p1, p0, Ll9f;->g:Lpkq;

    iput-object p3, p0, Ll9f;->i:Ljava/lang/String;

    iput-object p4, p0, Ll9f;->j:Ljava/lang/String;

    iput-object p5, p0, Ll9f;->k:Lxtm;

    iput-object p6, p0, Ll9f;->n:Loy4;

    iput-object p7, p0, Ll9f;->m:Loz4;

    iput-boolean p8, p0, Ll9f;->t:Z

    return-void
.end method

.method public static E(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    sget p5, Lhg50;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    const/16 p7, 0x62c0

    rsub-int/lit8 p7, p7, 0x22

    xor-int/lit8 p7, p7, 0xd

    new-instance p7, Lf5z;

    invoke-direct {p7, p1, p2, p3, p4}, Lf5z;-><init>(JJ)V

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v16, -0x1

    move-wide/from16 v18, v16

    const-wide/16 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "S"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ly750;->d:Ly750;

    nop

    const/16 v0, 0x46c7

    rsub-int/lit8 v0, v0, 0x7a

    const-string v0, "t"

    const/4 v10, 0x0

    invoke-interface {v2, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    :goto_0
    invoke-virtual {v1}, Ll9f;->F()Z

    move-result v0

    const-wide/16 v22, 0x0

    const-string v11, "d"

    if-eqz v0, :cond_c

    cmp-long v0, v18, v16

    if-nez v0, :cond_c

    invoke-interface {v2, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_1
    iput-wide v11, v1, Ll9f;->q:J

    move-wide/from16 v18, v11

    iget-wide v10, v1, Ll9f;->r:J

    cmp-long v0, v18, v22

    const-string v12, "ExtendedDashManifestParser"

    if-lez v0, :cond_3

    iget-object v0, v1, Ll9f;->o:Lce;

    if-nez v0, :cond_4

    :cond_3
    move-object v13, v3

    move-wide/from16 v30, v4

    goto/16 :goto_9

    :cond_4
    iget-object v0, v1, Ll9f;->n:Loy4;

    if-eqz v0, :cond_5

    iget-object v15, v1, Ll9f;->m:Loz4;

    if-eqz v15, :cond_5

    :try_start_0
    new-instance v13, Lyn9;

    iget-object v14, v1, Ll9f;->v:Ljava/lang/String;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-direct {v13, v14}, Lyn9;-><init>(Landroid/net/Uri;)V

    invoke-interface {v15, v13}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0

    const-string v13, "yp_preloaded_at"

    check-cast v0, Ly2a;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v14, v15, v13}, Ly2a;->d(JLjava/lang/String;)J

    move-result-wide v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v13, v26

    goto :goto_2

    :catchall_0
    move-exception v0

    const-string v13, "Error parsing manifestUrl"

    invoke-static {v12, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    iput-wide v13, v1, Ll9f;->p:J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1a

    const-string v14, "Error parsing utcTiming"

    if-lt v0, v13, :cond_7

    :try_start_1
    iget-object v0, v1, Ll9f;->o:Lce;

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v26

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v28
    :try_end_1
    .catch Lj$/time/format/DateTimeParseException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v3

    move-wide/from16 v30, v4

    :try_start_2
    iget-wide v3, v1, Ll9f;->p:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v24

    if-eqz v0, :cond_6

    move-wide/from16 v26, v3

    :cond_6
    sub-long v28, v28, v26

    iget-wide v3, v1, Ll9f;->q:J

    div-long v28, v28, v3
    :try_end_2
    .catch Lj$/time/format/DateTimeParseException; {:try_start_2 .. :try_end_2} :catch_0

    add-long v28, v28, v10

    :goto_3
    move-wide/from16 v3, v28

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v13, v3

    move-wide/from16 v30, v4

    :goto_4
    invoke-static {v12, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_7
    move-object v13, v3

    move-wide/from16 v30, v4

    :try_start_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "UTC"

    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v3, v1, Ll9f;->o:Lce;

    iget-object v3, v3, Lce;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-wide/from16 v28, v3

    iget-wide v3, v1, Ll9f;->p:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v24

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move-wide/from16 v3, v28

    :goto_5
    sub-long v26, v26, v3

    iget-wide v3, v1, Ll9f;->q:J

    div-long v26, v26, v3
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    add-long v26, v26, v10

    move-wide/from16 v28, v26

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_9
    move-wide/from16 v28, v10

    goto :goto_3

    :goto_6
    invoke-static {v12, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    move-wide v3, v10

    :goto_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "calculateNewSegmentNumber: oldStartNumber = "

    const-string v5, ", newStartNumber = "

    invoke-static {v10, v11, v0, v5}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v11, v3

    move-wide/from16 v14, v18

    goto :goto_a

    :goto_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v1, Ll9f;->o:Lce;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "calculateNewSegmentNumber: segmentLengthForLive = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v14, v18

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", utcTiming = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v11, v10

    :goto_a
    iput-wide v11, v1, Ll9f;->s:J

    iget-wide v3, v1, Ll9f;->r:J

    sub-long v3, v11, v3

    move-wide/from16 v18, v3

    iget-wide v3, v1, Ll9f;->q:J

    mul-long v3, v3, v18

    add-long v3, v3, v20

    if-eqz v9, :cond_a

    move-wide v9, v3

    move-object v3, v13

    move-wide/from16 v4, v30

    const/4 v13, 0x0

    invoke-static/range {v3 .. v10}, Ll9f;->E(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v4

    :goto_b
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_c

    :cond_a
    move-wide v9, v3

    move-object v3, v13

    move-wide/from16 v4, v30

    const/4 v13, 0x0

    goto :goto_b

    :goto_c
    cmp-long v0, v9, v24

    if-eqz v0, :cond_b

    move-wide v4, v9

    :cond_b
    move-wide/from16 v18, v11

    :goto_d
    move-wide v6, v14

    goto :goto_11

    :cond_c
    move-object v13, v10

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_d

    move-wide/from16 v9, v20

    invoke-static/range {v3 .. v10}, Ll9f;->E(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v4

    goto :goto_e

    :cond_d
    move-wide/from16 v9, v20

    :goto_e
    cmp-long v0, v9, v24

    if-eqz v0, :cond_e

    move-wide/from16 v20, v9

    goto :goto_f

    :cond_e
    move-wide/from16 v20, v4

    :goto_f
    invoke-interface {v2, v13, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-wide/from16 v14, v24

    goto :goto_10

    :cond_f
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_10
    move-wide/from16 v4, v20

    goto :goto_d

    :goto_11
    const-string v0, "r"

    invoke-interface {v2, v13, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v8, 0x0

    goto :goto_12

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v8, v0

    :goto_12
    const/4 v9, 0x1

    goto :goto_13

    :cond_11
    const-wide/16 v22, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_13
    const-string v0, "SegmentTimeline"

    invoke-static {v0, v2}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_12

    sget v0, Lhg50;->a:I

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v13, 0x3e8

    move-wide/from16 v11, p2

    move-wide/from16 v9, p4

    invoke-static/range {v9 .. v15}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-wide/from16 v32, v0

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v6

    move v6, v8

    move-wide/from16 v7, v32

    invoke-static/range {v1 .. v8}, Ll9f;->E(Ljava/util/ArrayList;JJIJ)J

    move-object v3, v1

    :cond_12
    return-object v3
.end method

.method public final D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lwrs;)Lwrs;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x31

    nop

    mul-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x1

    iget-object v2, p0, Ll9f;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v4, p0, Ll9f;->i:Ljava/lang/String;

    if-eqz v4, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lwrs;->k(Ljava/lang/String;)Lwrs;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-interface {p1, v1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    if-eqz v0, :cond_4

    iget-object p0, p0, Ll9f;->k:Lxtm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4, p0}, Lv850;->d(Landroid/net/Uri;Ljava/lang/String;Lxtm;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object p0, Lw750;->d:Lw750;

    invoke-static {p1, v2}, Lv850;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lwrs;->k(Ljava/lang/String;)Lwrs;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p3
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Ll9f;->t:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ll9f;->l:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x67e40000

    xor-int/lit8 p0, p0, 0xe

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroidx/media3/common/b;
    .locals 0

    invoke-super/range {p0 .. p16}, Lsk9;->b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroidx/media3/common/b;

    move-result-object p0

    if-eqz p9, :cond_1

    iget-object p1, p0, Landroidx/media3/common/b;->l:Lr2n;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    new-instance p4, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    invoke-direct {p4, p9}, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;-><init>(Ljava/lang/String;)V

    new-array p3, p3, [Lh2n;

    aput-object p4, p3, p2

    invoke-virtual {p1, p3}, Lr2n;->a([Lh2n;)Lr2n;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lr2n;

    const p4, 0x384f9b73

    and-int/lit8 p4, p4, 0x15

    add-int/lit8 p4, p4, 0x4e

    new-instance p4, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;

    invoke-direct {p4, p9}, Lru/yandex/video/m3/player/impl/source/dash/manifest/util/ManifestLanguageHolder;-><init>(Ljava/lang/String;)V

    new-array p3, p3, [Lh2n;

    aput-object p4, p3, p2

    invoke-direct {p1, p3}, Lr2n;-><init>([Lh2n;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p0

    iput-object p1, p0, Lt9g;->k:Lr2n;

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, p0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object p1

    :cond_1
    return-object p0
.end method

.method public final c(JJJZJJJJLfxv;Lce;Lzez;Landroid/net/Uri;Ljava/util/ArrayList;)Lqk9;
    .locals 22

    const v0, 0x7f464395

    new-instance v0, Lqw80;

    sget v1, Lhg50;->a:I

    move-object/from16 v1, p0

    iget-object v1, v1, Ll9f;->v:Ljava/lang/String;

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v21}, Lqw80;-><init>(JJJZJJJJLfxv;Lce;Lzez;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lrk9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lqqx;
    .locals 4

    iget-object v0, p0, Ll9f;->h:Lt1p;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lrk9;->a:Landroidx/media3/common/b;

    iget-object v2, p1, Lrk9;->c:Lh5z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lt1p;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, v1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_0
    :goto_0
    invoke-super/range {p0 .. p6}, Lsk9;->d(Lrk9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lqqx;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lx3x;JJJJLjava/util/List;JLjava/util/List;JJ)Ld5z;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ll9f;->F()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-wide v2, v1, Ll9f;->s:J

    move-wide v7, v2

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p6

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    :goto_0
    invoke-super/range {v1 .. v18}, Lsk9;->e(Lx3x;JJJJLjava/util/List;JLjava/util/List;JJ)Ld5z;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lx3x;JJJJJLjava/util/List;JLwrs;Lwrs;JJ)Le5z;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ll9f;->F()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-wide v2, v1, Ll9f;->s:J

    move-wide v7, v2

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p6

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    :goto_0
    invoke-super/range {v1 .. v21}, Lsk9;->f(Lx3x;JJJJJLjava/util/List;JLwrs;Lwrs;JJ)Le5z;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "dvb:priority"

    const/16 v1, 0x6ba0

    and-int/lit8 v1, v1, 0x45

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Ll9f;->w:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll9f;->w:I

    move p0, v0

    :goto_0
    const-string v0, "dvb:weight"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const-string v2, "serviceLocation"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseURL"

    invoke-static {v2, p1}, Lsk9;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Ldks;->P(Ljava/lang/String;)[I

    move-result-object v3

    aget v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-nez v1, :cond_2

    move-object v1, p1

    :cond_2
    new-instance p2, Lqs3;

    invoke-direct {p2, p0, v0, p1, v1}, Lqs3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {p2}, [Lqs3;

    move-result-object p0

    invoke-static {p0}, Ln29;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqs3;

    iget-object v5, v4, Lqs3;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Ldks;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_4

    move-object v6, v5

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz p3, :cond_5

    iget p0, v4, Lqs3;->c:I

    iget v0, v4, Lqs3;->d:I

    iget-object v6, v4, Lqs3;->b:Ljava/lang/String;

    :cond_5
    new-instance v4, Lqs3;

    invoke-direct {v4, p0, v0, v5, v6}, Lqs3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public final r(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lqk9;
    .locals 152

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Ll9f;->u:J

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "profiles"

    const/4 v15, 0x0

    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :goto_0
    array-length v4, v3

    move v5, v0

    :goto_1
    const/4 v14, 0x1

    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    const-string v7, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v3, v14

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_2
    const-string v4, "availabilityStartTime"

    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_3

    move-wide/from16 v19, v5

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide v7

    move-wide/from16 v19, v7

    :goto_3
    const-string v4, "mediaPresentationDuration"

    invoke-static {v2, v4, v5, v6}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string v4, "minBufferTime"

    invoke-static {v2, v4, v5, v6}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v23

    const-string v4, "type"

    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "dynamic"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_4

    const-string v4, "minimumUpdatePeriod"

    invoke-static {v2, v4, v5, v6}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v7

    move-wide/from16 v26, v21

    move-wide/from16 v21, v23

    move/from16 v23, v25

    move-wide/from16 v24, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v26, v21

    move-wide/from16 v21, v23

    move/from16 v23, v25

    move-wide/from16 v24, v5

    :goto_4
    if-eqz v23, :cond_5

    const-string v4, "timeShiftBufferDepth"

    invoke-static {v2, v4, v5, v6}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_5

    :cond_5
    move-wide v12, v5

    :goto_5
    if-eqz v23, :cond_6

    const-string v4, "suggestedPresentationDelay"

    invoke-static {v2, v4, v5, v6}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v7

    move-wide/from16 v28, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v28, v5

    :goto_6
    const-string v4, "publishTime"

    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-wide/from16 v30, v5

    goto :goto_7

    :cond_7
    invoke-static {v4}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide v7

    move-wide/from16 v30, v7

    :goto_7
    const-wide/16 v7, 0x0

    if-eqz v23, :cond_8

    move-wide v9, v7

    goto :goto_8

    :cond_8
    move-wide v9, v5

    :goto_8
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_9

    move-wide v7, v5

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Ll9f;->v:Ljava/lang/String;

    move-wide/from16 v16, v5

    new-instance v5, Lqs3;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_a

    move v0, v14

    goto :goto_9

    :cond_a
    const/high16 v32, -0x80000000

    move/from16 v0, v32

    :goto_9
    invoke-direct {v5, v0, v14, v6, v15}, Lqs3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [Lqs3;

    move-result-object v0

    invoke-static {v0}, Ln29;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v11, v1, Ll9f;->v:Ljava/lang/String;

    iget-boolean v6, v1, Ll9f;->t:Z

    if-eqz v6, :cond_d

    iget v11, v1, Ll9f;->l:I

    const/4 v15, 0x3

    if-ne v11, v15, :cond_b

    const/4 v11, 0x4

    iput v11, v1, Ll9f;->l:I

    :cond_b
    iget v11, v1, Ll9f;->l:I

    if-ne v11, v14, :cond_c

    if-eqz v23, :cond_c

    iget-object v11, v1, Ll9f;->n:Loy4;

    if-eqz v11, :cond_c

    iget-object v15, v1, Ll9f;->m:Loz4;

    if-eqz v15, :cond_c

    new-instance v14, Lyn9;

    move-object/from16 v5, p2

    invoke-direct {v14, v5}, Lyn9;-><init>(Landroid/net/Uri;)V

    invoke-interface {v15, v14}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Loy4;->c()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x2

    goto :goto_a

    :cond_c
    const/4 v5, 0x5

    :goto_a
    iput v5, v1, Ll9f;->l:I

    goto :goto_b

    :cond_d
    const/4 v5, 0x5

    iput v5, v1, Ll9f;->l:I

    :goto_b
    move-wide v14, v7

    move-wide v7, v9

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    :goto_c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "BaseURL"

    invoke-static {v5, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    const-string v11, "ExtendedDashManifestParser"

    if-eqz v9, :cond_11

    if-nez v35, :cond_e

    const/4 v5, 0x0

    iput v5, v1, Ll9f;->w:I

    invoke-static {v2, v7, v8}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v7

    const/16 v35, 0x1

    :cond_e
    invoke-virtual {v1, v2, v0, v3}, Ll9f;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v1, Ll9f;->g:Lpkq;

    if-eqz v9, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v42, v0

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v10, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    add-int/lit8 v0, v0, 0x1

    move/from16 v44, v0

    move-object/from16 v0, v43

    check-cast v0, Lqs3;

    iget-object v0, v0, Lqs3;->a:Ljava/lang/String;

    move/from16 v43, v6

    move-object v6, v9

    check-cast v6, Lqkq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v45, v7

    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v8, "onNewBaseUrlParsed url="

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v47, v9

    move/from16 v48, v10

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v10}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v6, Lqkq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v43

    move/from16 v0, v44

    move-wide/from16 v7, v45

    move-object/from16 v9, v47

    move/from16 v10, v48

    goto :goto_d

    :cond_f
    :goto_e
    move/from16 v43, v6

    move-wide/from16 v45, v7

    goto :goto_f

    :cond_10
    move-object/from16 v42, v0

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v64, v4

    move-object/from16 v147, v11

    move-wide/from16 v59, v16

    move-object/from16 v9, v36

    move/from16 v76, v43

    move-wide/from16 v7, v45

    :goto_10
    const/16 v32, 0x2

    const/16 v34, 0x1

    move/from16 v36, v3

    goto/16 :goto_4b

    :cond_11
    move-object/from16 v42, v0

    move/from16 v43, v6

    const-string v0, "ProgramInformation"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, Lsk9;->s(Lorg/xmlpull/v1/XmlPullParser;)Lfxv;

    move-result-object v38

    :goto_11
    move-object/from16 v64, v4

    :goto_12
    move-object/from16 v147, v11

    move-wide/from16 v59, v16

    move-object/from16 v9, v36

    move/from16 v76, v43

    goto :goto_10

    :cond_12
    const-string v0, "UTCTiming"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "schemeIdUri"

    const/high16 v5, 0xc930000

    const/4 v5, 0x0

    invoke-interface {v2, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "value"

    invoke-interface {v2, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lce;

    const/16 v9, 0xb

    const/4 v10, 0x0

    invoke-direct {v5, v0, v6, v9, v10}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    if-eqz v43, :cond_14

    const-string v6, "urn:mpeg:dash:utc:direct:2014"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    const-string v6, "urn:mpeg:dash:utc:direct:2012"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iput-object v5, v1, Ll9f;->o:Lce;

    :cond_14
    move-object/from16 v64, v4

    move-object/from16 v39, v5

    goto :goto_12

    :cond_15
    const/16 v9, 0xb

    const-string v0, "Location"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v40

    goto :goto_11

    :cond_16
    const-string v0, "ServiceDescription"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, Lsk9;->B(Lorg/xmlpull/v1/XmlPullParser;)Lzez;

    move-result-object v41

    goto :goto_11

    :cond_17
    const-string v0, "Period"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-eqz v6, :cond_60

    if-nez v37, :cond_60

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    move-object v6, v4

    goto :goto_13

    :cond_18
    move-object/from16 v6, v42

    :goto_13
    const-string v10, "id"

    const/4 v9, 0x0

    invoke-interface {v2, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v9, "start"

    invoke-static {v2, v9, v14, v15}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v46

    cmp-long v9, v19, v16

    if-eqz v9, :cond_19

    add-long v48, v19, v46

    goto :goto_14

    :cond_19
    move-wide/from16 v48, v16

    :goto_14
    const-string v9, "duration"

    move-wide/from16 v50, v7

    move-wide/from16 v7, v16

    invoke-static {v2, v9, v7, v8}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v44, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v52, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v57, v7

    move-wide/from16 v55, v14

    move-wide/from16 v14, v50

    const/16 v53, 0x0

    const/16 v54, 0x0

    :goto_15
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v5, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v59

    if-eqz v59, :cond_1b

    if-nez v54, :cond_1a

    const/4 v7, 0x0

    iput v7, v1, Ll9f;->w:I

    invoke-static {v2, v14, v15}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v14

    const/16 v54, 0x1

    :cond_1a
    invoke-virtual {v1, v2, v6, v3}, Ll9f;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v61, v0

    move-object/from16 v64, v4

    move-object/from16 v103, v5

    move-object/from16 v111, v10

    move-object/from16 v147, v11

    move-wide/from16 v7, v16

    move-object/from16 p2, v36

    move/from16 v76, v43

    move-object/from16 v0, v44

    move-wide/from16 v4, v48

    move-object/from16 v49, v52

    const/16 v32, 0x2

    const/16 v34, 0x1

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v36, v3

    move-object/from16 v43, v6

    move-object/from16 v48, v9

    goto/16 :goto_47

    :cond_1b
    const-string v7, "AdaptationSet"

    invoke-static {v7, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    move-object/from16 v61, v0

    const-string v0, "SegmentTemplate"

    move-wide/from16 v62, v14

    const-string v15, "SegmentList"

    const-string v14, "SegmentBase"

    if-eqz v8, :cond_56

    invoke-virtual/range {v61 .. v61}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    move-object/from16 v8, v61

    :goto_16
    move-object/from16 v64, v4

    const/4 v4, 0x0

    goto :goto_17

    :cond_1c
    move-object v8, v6

    goto :goto_16

    :goto_17
    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1d

    const-wide/16 v65, -0x1

    :goto_18
    move-wide/from16 v68, v65

    goto :goto_19

    :cond_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v65

    goto :goto_18

    :goto_19
    invoke-static {v2}, Lsk9;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v65

    move-object/from16 v66, v0

    const-string v0, "mimeType"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    move-object/from16 v70, v6

    const-string v6, "codecs"

    move-object/from16 v71, v7

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v72, v9

    const-string v9, "scte214:supplementalCodecs"

    invoke-interface {v2, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    move-object/from16 v74, v11

    const-string v11, "scte214:supplementalProfiles"

    invoke-interface {v2, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    move-wide/from16 v76, v12

    const-string v12, "width"

    invoke-interface {v2, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1e

    const/16 v78, -0x1

    goto :goto_1a

    :cond_1e
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    move/from16 v78, v13

    :goto_1a
    const-string v13, "height"

    const/4 v4, 0x0

    invoke-interface {v2, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1f

    const/16 v80, -0x1

    goto :goto_1b

    :cond_1f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    move/from16 v80, v18

    :goto_1b
    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v2, v4}, Lsk9;->p(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v4

    move-object/from16 v81, v15

    const-string v15, "audioSamplingRate"

    move-object/from16 v82, v14

    const/4 v14, 0x0

    invoke-interface {v2, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_20

    const/16 v83, -0x1

    :goto_1c
    move-object/from16 v84, v15

    goto :goto_1d

    :cond_20
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    move/from16 v83, v18

    goto :goto_1c

    :goto_1d
    const-string v15, "lang"

    invoke-interface {v2, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    move/from16 v86, v4

    const-string v4, "label"

    invoke-interface {v2, v14, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v88, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v89, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v93, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v94, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v0

    move-object/from16 v95, v6

    move-object/from16 v97, v10

    move-object/from16 v98, v11

    move-object/from16 v99, v53

    move-wide/from16 v100, v57

    move-wide/from16 v10, v62

    move/from16 v6, v65

    move-object/from16 v0, v85

    const/16 v65, 0x0

    const/16 v85, 0x0

    const/16 v102, -0x1

    :goto_1e
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v5, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v103

    if-eqz v103, :cond_22

    move-object/from16 v103, v5

    if-nez v85, :cond_21

    const/4 v5, 0x0

    iput v5, v1, Ll9f;->w:I

    invoke-static {v2, v10, v11}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    const/16 v85, 0x1

    :cond_21
    invoke-virtual {v1, v2, v8, v3}, Ll9f;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v105, v0

    move-object/from16 v130, v7

    move-object/from16 v104, v8

    move-object/from16 v133, v9

    move-wide/from16 v134, v10

    move-object/from16 v114, v14

    move-object/from16 p2, v36

    move-wide/from16 v9, v48

    move-object/from16 v5, v65

    move-object/from16 v149, v66

    move-object/from16 v137, v72

    move-object/from16 v48, v73

    move-object/from16 v147, v74

    move-object/from16 v0, v81

    move-object/from16 v1, v88

    move-object/from16 v7, v89

    move-object/from16 v111, v97

    move-object/from16 v74, v98

    const/4 v11, 0x2

    const/16 v34, 0x1

    const/16 v79, -0x1

    :goto_1f
    move-object v8, v2

    move/from16 v36, v3

    move-object/from16 v98, v4

    move-object/from16 v73, v12

    move-object v2, v15

    move-wide/from16 v88, v16

    move-object/from16 v3, v71

    move-object/from16 v15, v82

    :goto_20
    move-object/from16 v4, v91

    move-object/from16 v91, v92

    move-object/from16 v92, v93

    move-object/from16 v93, v95

    move-object/from16 v95, v96

    move-object/from16 v17, v13

    move-wide/from16 v13, v76

    move/from16 v76, v43

    move-object/from16 v43, v70

    :goto_21
    move/from16 v70, v6

    goto/16 :goto_44

    :cond_22
    move-object/from16 v103, v5

    const-string v5, "ContentProtection"

    invoke-static {v5, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v104

    if-eqz v104, :cond_25

    invoke-static {v2}, Lsk9;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v5

    move-object/from16 v104, v8

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_23

    move-object/from16 v65, v8

    check-cast v65, Ljava/lang/String;

    :cond_23
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v5, :cond_24

    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v105, v0

    move-object v8, v2

    :goto_22
    move-object/from16 v130, v7

    move-object/from16 v133, v9

    move-wide/from16 v134, v10

    move-object/from16 v114, v14

    move-object v2, v15

    move-object/from16 p2, v36

    move-wide/from16 v9, v48

    move-object/from16 v5, v65

    move-object/from16 v149, v66

    move-object/from16 v137, v72

    move-object/from16 v48, v73

    move-object/from16 v147, v74

    move-object/from16 v0, v81

    move-object/from16 v15, v82

    move-object/from16 v1, v88

    move-object/from16 v7, v89

    move-object/from16 v111, v97

    move-object/from16 v74, v98

    const/4 v11, 0x2

    const/16 v34, 0x1

    const/16 v79, -0x1

    move/from16 v36, v3

    move-object/from16 v98, v4

    move-object/from16 v73, v12

    move-wide/from16 v88, v16

    move-object/from16 v3, v71

    goto :goto_20

    :cond_25
    move-object/from16 v104, v8

    const-string v8, "ContentComponent"

    invoke-static {v8, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const/4 v8, 0x0

    invoke-interface {v2, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_26

    move-object v0, v5

    goto :goto_23

    :cond_26
    if-nez v5, :cond_27

    goto :goto_23

    :cond_27
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lef2;->p(Z)V

    :goto_23
    invoke-static {v2}, Lsk9;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    const/4 v8, -0x1

    if-ne v6, v8, :cond_28

    move v6, v5

    goto :goto_25

    :cond_28
    if-ne v5, v8, :cond_29

    goto :goto_25

    :cond_29
    if-ne v6, v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_24

    :cond_2a
    const/4 v5, 0x0

    :goto_24
    invoke-static {v5}, Lef2;->p(Z)V

    :goto_25
    move-object/from16 v105, v0

    move-object/from16 v130, v7

    move/from16 v79, v8

    move-object/from16 v133, v9

    move-wide/from16 v134, v10

    move-object/from16 v114, v14

    move-object/from16 p2, v36

    move-wide/from16 v9, v48

    move-object/from16 v5, v65

    move-object/from16 v149, v66

    move-object/from16 v137, v72

    move-object/from16 v48, v73

    move-object/from16 v147, v74

    move-object/from16 v0, v81

    move-object/from16 v1, v88

    move-object/from16 v7, v89

    move-object/from16 v111, v97

    move-object/from16 v74, v98

    const/4 v11, 0x2

    const/16 v34, 0x1

    goto/16 :goto_1f

    :cond_2b
    const-string v8, "Role"

    invoke-static {v8, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v105

    if-eqz v105, :cond_2c

    invoke-static {v8, v2}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v105, v0

    :goto_26
    move-object v8, v2

    move/from16 v131, v6

    move-object/from16 v130, v7

    move-object/from16 v133, v9

    move-wide/from16 v134, v10

    move-object/from16 v114, v14

    move-object v2, v15

    move-object/from16 p2, v36

    move-wide/from16 v9, v48

    move-object/from16 v149, v66

    move-object/from16 v143, v71

    move-object/from16 v137, v72

    move-object/from16 v48, v73

    move-object/from16 v147, v74

    move-object/from16 v0, v81

    move-object/from16 v15, v82

    move-object/from16 v1, v88

    move-object/from16 v7, v89

    move-object/from16 v111, v97

    move-object/from16 v74, v98

    const/4 v11, 0x2

    const/16 v34, 0x1

    const/16 v79, -0x1

    move/from16 v36, v3

    move-object/from16 v98, v4

    :goto_27
    move-object/from16 v73, v12

    move-wide/from16 v88, v16

    move-wide/from16 v3, v100

    move-object/from16 v17, v13

    move-wide/from16 v13, v76

    move/from16 v76, v43

    move-object/from16 v43, v70

    move-object/from16 v70, v91

    move-object/from16 v91, v92

    move-object/from16 v92, v93

    move-object/from16 v93, v95

    move-object/from16 v95, v96

    goto/16 :goto_43

    :cond_2c
    const-string v8, "AudioChannelConfiguration"

    invoke-static {v8, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v105

    if-eqz v105, :cond_2d

    invoke-static {v7, v2}, Lsk9;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    move-object/from16 v105, v0

    move-object v8, v2

    move/from16 v102, v5

    goto/16 :goto_22

    :cond_2d
    move-object/from16 v105, v0

    const-string v0, "Accessibility"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v106

    if-eqz v106, :cond_2e

    invoke-static {v0, v2}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2e
    const-string v0, "EssentialProperty"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v106

    if-eqz v106, :cond_2f

    invoke-static {v0, v2}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2f
    move-object/from16 v106, v15

    const-string v15, "SupplementalProperty"

    invoke-static {v15, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v107

    if-eqz v107, :cond_30

    invoke-static {v15, v2}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v0

    move-object/from16 v5, v98

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v2

    move-object/from16 v98, v4

    move/from16 v131, v6

    move-object/from16 v130, v7

    move-object/from16 v133, v9

    move-wide/from16 v134, v10

    move-object/from16 v114, v14

    move-object/from16 p2, v36

    move-wide/from16 v9, v48

    move-object/from16 v149, v66

    move-object/from16 v143, v71

    move-object/from16 v137, v72

    move-object/from16 v48, v73

    move-object/from16 v147, v74

    move-object/from16 v0, v81

    move-object/from16 v15, v82

    move-object/from16 v1, v88

    move-object/from16 v7, v89

    move-object/from16 v111, v97

    move-object/from16 v2, v106

    const/4 v11, 0x2

    const/16 v34, 0x1

    const/16 v79, -0x1

    move/from16 v36, v3

    move-object/from16 v74, v5

    goto/16 :goto_27

    :cond_30
    move-object/from16 v107, v98

    move-object/from16 v98, v4

    move-object/from16 v4, v107

    move-object/from16 v107, v15

    const-string v15, "Representation"

    invoke-static {v15, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v108

    move-object/from16 v109, v15

    const-string v15, "InbandEventStream"

    if-eqz v108, :cond_4d

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v108

    move-object/from16 v18, v97

    move-object/from16 v97, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v15

    if-nez v108, :cond_31

    move-object v15, v9

    :goto_28
    move-object/from16 v108, v0

    const/4 v0, 0x0

    goto :goto_29

    :cond_31
    move-object/from16 v15, v104

    goto :goto_28

    :goto_29
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v110

    move-object/from16 v111, v5

    const-string v5, "bandwidth"

    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_32

    move-object/from16 v5, v96

    const/16 v96, -0x1

    goto :goto_2a

    :cond_32
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v150, v96

    move/from16 v96, v5

    move-object/from16 v5, v150

    :goto_2a
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v112

    if-nez v112, :cond_33

    move-object/from16 v112, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v112

    move-object/from16 v112, v67

    goto :goto_2b

    :cond_33
    move-object/from16 v150, v95

    move-object/from16 v95, v5

    move-object/from16 v5, v150

    :goto_2b
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v113

    move-object/from16 v114, v93

    move-object/from16 v93, v5

    move-object/from16 v5, v114

    move-object/from16 v114, v14

    if-nez v113, :cond_34

    move-object v14, v7

    goto :goto_2c

    :cond_34
    move-object/from16 v14, v113

    :goto_2c
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v113

    if-nez v113, :cond_35

    move-object/from16 v113, v92

    move-object/from16 v92, v5

    move-object/from16 v5, v113

    move-object/from16 v113, v73

    goto :goto_2d

    :cond_35
    move-object/from16 v150, v92

    move-object/from16 v92, v5

    move-object/from16 v5, v150

    :goto_2d
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v115

    if-nez v115, :cond_36

    move-object/from16 v115, v91

    move-object/from16 v91, v5

    move-object/from16 v5, v115

    move-object/from16 v115, v75

    goto :goto_2e

    :cond_36
    move-object/from16 v150, v91

    move-object/from16 v91, v5

    move-object/from16 v5, v150

    :goto_2e
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v116

    if-nez v116, :cond_37

    move-object/from16 v116, v90

    move-object/from16 v90, v5

    move-object/from16 v5, v116

    move/from16 v116, v78

    goto :goto_2f

    :cond_37
    invoke-static/range {v116 .. v116}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v116

    move-object/from16 v150, v90

    move-object/from16 v90, v5

    move-object/from16 v5, v150

    :goto_2f
    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v117

    if-nez v117, :cond_38

    move/from16 v117, v86

    move-object/from16 v86, v5

    move/from16 v5, v117

    move/from16 v117, v80

    goto :goto_30

    :cond_38
    invoke-static/range {v117 .. v117}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v117

    move/from16 v150, v86

    move-object/from16 v86, v5

    move/from16 v5, v150

    :goto_30
    invoke-static {v2, v5}, Lsk9;->p(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v118

    move/from16 v119, v5

    move-object/from16 v5, v84

    invoke-interface {v2, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    if-nez v84, :cond_39

    move/from16 v84, v83

    goto :goto_31

    :cond_39
    invoke-static/range {v84 .. v84}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v84

    :goto_31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v125, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v126, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v127, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v128, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v123, v4

    move-object/from16 v124, v5

    move/from16 v131, v6

    move-object/from16 v130, v7

    move-wide v4, v10

    move-object/from16 v129, v99

    move-wide/from16 v6, v100

    move/from16 v132, v102

    const/16 v121, 0x0

    const/16 v122, 0x0

    :goto_32
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v133, v9

    move-object/from16 v9, v103

    invoke-static {v9, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v103

    if-eqz v103, :cond_3b

    move-object/from16 v103, v9

    if-nez v122, :cond_3a

    const/4 v9, 0x0

    iput v9, v1, Ll9f;->w:I

    invoke-static {v2, v4, v5}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    const/16 v122, 0x1

    :cond_3a
    invoke-virtual {v1, v2, v15, v3}, Ll9f;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_33
    move-object v1, v2

    move-wide/from16 v139, v4

    move-wide/from16 v134, v10

    move-object/from16 v136, v14

    move-object/from16 v2, v18

    move-object/from16 p2, v36

    move-object/from16 v144, v66

    move-object/from16 v143, v71

    move-object/from16 v137, v72

    move-wide/from16 v59, v76

    move-object/from16 v145, v82

    move-object/from16 v141, v88

    move-object/from16 v142, v89

    move-object/from16 v138, v94

    move-object/from16 v4, v108

    move-object/from16 v5, v126

    move-object/from16 v9, v127

    move-object/from16 v11, v128

    const/16 v34, 0x1

    move-object/from16 v82, v0

    move/from16 v36, v3

    move-wide/from16 v88, v16

    move/from16 v76, v43

    move-wide/from16 v71, v48

    move-object/from16 v43, v70

    move-object/from16 v48, v73

    move-object/from16 v16, v81

    move-object/from16 v70, v90

    move-object/from16 v0, v97

    :goto_34
    move-object/from16 v3, v125

    move-object/from16 v49, v8

    move-object/from16 v73, v12

    move-object/from16 v17, v13

    move-object/from16 v81, v15

    move-object/from16 v15, v74

    move-object/from16 v90, v86

    move-object/from16 v8, v107

    move/from16 v86, v119

    move-object/from16 v74, v123

    :goto_35
    move-wide/from16 v107, v6

    move-object/from16 v6, v109

    goto/16 :goto_39

    :cond_3b
    move-object/from16 v103, v9

    invoke-static {v8, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-static {v14, v2}, Lsk9;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v132

    goto :goto_33

    :cond_3c
    move-object/from16 v9, v82

    invoke-static {v9, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v82

    if-eqz v82, :cond_3d

    move-object/from16 v82, v0

    move-object/from16 v0, v129

    check-cast v0, Lg5z;

    invoke-static {v2, v0}, Lsk9;->x(Lorg/xmlpull/v1/XmlPullParser;Lg5z;)Lg5z;

    move-result-object v129

    move-object v1, v2

    move-wide/from16 v139, v4

    move-object/from16 v145, v9

    move-wide/from16 v134, v10

    move-object/from16 v136, v14

    move-object/from16 v2, v18

    move-object/from16 p2, v36

    move-object/from16 v144, v66

    move-object/from16 v143, v71

    move-object/from16 v137, v72

    move-wide/from16 v59, v76

    move-object/from16 v141, v88

    move-object/from16 v142, v89

    move-object/from16 v138, v94

    move-object/from16 v0, v97

    move-object/from16 v4, v108

    move-object/from16 v5, v126

    move-object/from16 v9, v127

    move-object/from16 v11, v128

    const/16 v34, 0x1

    move/from16 v36, v3

    move-wide/from16 v88, v16

    move/from16 v76, v43

    move-wide/from16 v71, v48

    move-object/from16 v43, v70

    move-object/from16 v48, v73

    move-object/from16 v16, v81

    move-object/from16 v70, v90

    goto :goto_34

    :cond_3d
    move-object/from16 v82, v0

    move-object/from16 v0, v81

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v81

    if-eqz v81, :cond_3e

    move-wide/from16 v134, v10

    invoke-static {v2, v6, v7}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    check-cast v129, Ld5z;

    move-object/from16 v136, v14

    move-object/from16 v81, v15

    move-wide/from16 v6, v16

    move-object/from16 p2, v36

    move-object/from16 v137, v72

    move-object/from16 v15, v74

    move-object/from16 v138, v94

    move-object/from16 v74, v123

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v0

    move/from16 v36, v3

    move-object v14, v9

    move-object/from16 v17, v13

    move-object/from16 v0, v97

    move-object/from16 v3, v129

    move-wide/from16 v150, v48

    move-object/from16 v49, v8

    move-wide v8, v4

    move-wide/from16 v4, v150

    move-object/from16 v48, v73

    move-object/from16 v73, v12

    move-wide/from16 v12, v76

    move/from16 v76, v43

    move-object/from16 v43, v70

    move-object/from16 v70, v90

    move-object/from16 v90, v86

    move/from16 v86, v119

    invoke-virtual/range {v1 .. v13}, Lsk9;->y(Lorg/xmlpull/v1/XmlPullParser;Ld5z;JJJJJ)Ld5z;

    move-result-object v129

    move-wide/from16 v139, v8

    move-object v1, v2

    move-wide/from16 v59, v12

    move-object/from16 v145, v14

    move-object/from16 v2, v18

    move-object/from16 v144, v66

    move-object/from16 v143, v71

    move-object/from16 v141, v88

    move-object/from16 v142, v89

    move-object/from16 v8, v107

    move-object/from16 v3, v125

    move-object/from16 v9, v127

    const/16 v34, 0x1

    move-wide/from16 v71, v4

    move-wide/from16 v88, v6

    move-object/from16 v4, v108

    move-object/from16 v6, v109

    move-object/from16 v5, v126

    move-wide/from16 v107, v10

    :goto_36
    move-object/from16 v11, v128

    goto/16 :goto_39

    :cond_3e
    move-wide/from16 v139, v4

    move-wide/from16 v134, v10

    move-object/from16 v136, v14

    move-object/from16 v81, v15

    move-object/from16 p2, v36

    move-wide/from16 v4, v48

    move-object/from16 v137, v72

    move-object/from16 v48, v73

    move-object/from16 v15, v74

    move-object/from16 v138, v94

    move-object/from16 v74, v123

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v36, v3

    move-object/from16 v49, v8

    move-object v14, v9

    move-object/from16 v73, v12

    move-wide/from16 v8, v16

    move-object/from16 v3, v66

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-wide/from16 v12, v76

    move-object/from16 v0, v97

    move/from16 v76, v43

    move-object/from16 v43, v70

    move-object/from16 v70, v90

    move-object/from16 v90, v86

    move/from16 v86, v119

    invoke-static {v3, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_40

    move-object v10, v14

    move-wide v13, v12

    invoke-static {v2, v6, v7}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    cmp-long v6, v11, v59

    if-eqz v6, :cond_3f

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "segmentBaseAvailabilityTimeOffsetUs = %d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v6, v1, Ll9f;->u:J

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Ll9f;->u:J

    :cond_3f
    check-cast v129, Le5z;

    move-object/from16 v144, v3

    move-wide v5, v4

    move-wide v7, v8

    move-object/from16 v145, v10

    move-object/from16 v143, v71

    move-object/from16 v4, v74

    move-object/from16 v141, v88

    move-object/from16 v142, v89

    move-object/from16 v3, v129

    move-wide/from16 v9, v139

    const/16 v34, 0x1

    invoke-virtual/range {v1 .. v14}, Ll9f;->z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;

    move-result-object v129

    move-object v1, v2

    move-wide/from16 v71, v5

    move-wide/from16 v88, v7

    move-wide/from16 v59, v13

    move-object/from16 v2, v18

    move-object/from16 v8, v107

    move-object/from16 v4, v108

    move-object/from16 v6, v109

    move-object/from16 v3, v125

    move-object/from16 v5, v126

    move-object/from16 v9, v127

    move-wide/from16 v107, v11

    goto/16 :goto_36

    :cond_40
    move-object v1, v2

    move-object/from16 v144, v3

    move-wide/from16 v59, v12

    move-object/from16 v145, v14

    move-object/from16 v143, v71

    move-object/from16 v141, v88

    move-object/from16 v142, v89

    const/16 v34, 0x1

    move-wide/from16 v71, v4

    move-wide/from16 v88, v8

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v1}, Lsk9;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_41

    move-object/from16 v121, v3

    check-cast v121, Ljava/lang/String;

    :cond_41
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_42

    check-cast v2, Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v3, v125

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_42
    move-object/from16 v3, v125

    :goto_37
    move-object/from16 v2, v18

    move-object/from16 v8, v107

    move-object/from16 v4, v108

    move-object/from16 v5, v126

    move-object/from16 v9, v127

    :goto_38
    move-object/from16 v11, v128

    goto/16 :goto_35

    :cond_43
    move-object/from16 v2, v18

    move-object/from16 v3, v125

    invoke-static {v2, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v2, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v4

    move-object/from16 v5, v126

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v107

    move-object/from16 v4, v108

    move-object/from16 v9, v127

    goto :goto_38

    :cond_44
    move-object/from16 v4, v108

    move-object/from16 v5, v126

    invoke-static {v4, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {v4, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v8

    move-object/from16 v9, v127

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v107

    goto :goto_38

    :cond_45
    move-object/from16 v8, v107

    move-object/from16 v9, v127

    invoke-static {v8, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-static {v8, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v10

    move-object/from16 v11, v128

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_46
    move-object/from16 v11, v128

    invoke-static {v1}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_35

    :goto_39
    invoke-static {v6, v1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-eqz v7, :cond_4c

    move-object/from16 v2, p0

    move-object/from16 v125, v3

    move-object/from16 v126, v5

    move-object/from16 v18, v11

    move-object/from16 v147, v15

    move-object/from16 v0, v16

    move-object/from16 v12, v17

    move/from16 v10, v96

    move-object/from16 v11, v105

    move-object/from16 v146, v106

    move-object/from16 v3, v110

    move-object/from16 v4, v112

    move-object/from16 v15, v113

    move-object/from16 v13, v114

    move-object/from16 v16, v115

    move/from16 v5, v116

    move/from16 v6, v117

    move/from16 v7, v118

    move/from16 v8, v132

    move-object/from16 v14, v136

    move-object/from16 v17, v9

    move/from16 v9, v84

    move-object/from16 v84, v124

    invoke-virtual/range {v2 .. v18}, Ll9f;->b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroidx/media3/common/b;

    move-result-object v3

    move-object/from16 v127, v17

    move-object/from16 v128, v18

    move-object/from16 v17, v12

    if-eqz v129, :cond_47

    :goto_3a
    move-object/from16 v123, v129

    goto :goto_3b

    :cond_47
    new-instance v129, Lg5z;

    invoke-direct/range {v129 .. v129}, Lg5z;-><init>()V

    goto :goto_3a

    :goto_3b
    new-instance v120, Lrk9;

    invoke-virtual/range {v82 .. v82}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    move-object/from16 v122, v82

    :goto_3c
    move-object/from16 v124, v121

    move-object/from16 v121, v3

    goto :goto_3d

    :cond_48
    move-object/from16 v122, v81

    goto :goto_3c

    :goto_3d
    invoke-direct/range {v120 .. v128}, Lrk9;-><init>(Landroidx/media3/common/b;Ljava/util/ArrayList;Lh5z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v3, v120

    move-object/from16 v2, v121

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2}, Lf8n;->i(Ljava/lang/String;)I

    move-result v6

    move/from16 v15, v131

    const/4 v14, -0x1

    if-ne v15, v14, :cond_49

    :goto_3e
    move-object/from16 v2, v138

    goto :goto_41

    :cond_49
    if-ne v6, v14, :cond_4a

    :goto_3f
    move v6, v15

    goto :goto_3e

    :cond_4a
    if-ne v15, v6, :cond_4b

    move/from16 v2, v34

    goto :goto_40

    :cond_4b
    const/4 v2, 0x0

    :goto_40
    invoke-static {v2}, Lef2;->p(Z)V

    goto :goto_3f

    :goto_41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v1

    move-object/from16 v94, v2

    move/from16 v79, v14

    move-wide/from16 v13, v59

    move-object/from16 v5, v65

    move-object/from16 v4, v70

    move-wide/from16 v9, v71

    move-object/from16 v1, v141

    move-object/from16 v7, v142

    move-object/from16 v3, v143

    move-object/from16 v149, v144

    move-object/from16 v15, v145

    move-object/from16 v2, v146

    const/4 v11, 0x2

    goto/16 :goto_21

    :cond_4c
    move-object/from16 v97, v0

    move-object/from16 v125, v3

    move-object/from16 v126, v5

    move-object/from16 v66, v8

    move-object/from16 v127, v9

    move-object/from16 v147, v15

    move/from16 v9, v84

    move-object/from16 v84, v124

    move/from16 v8, v132

    move-object/from16 v124, v121

    move-object/from16 v18, v2

    move-object/from16 v109, v6

    move-object/from16 v128, v11

    move-object/from16 v13, v17

    move/from16 v3, v36

    move-object/from16 v8, v49

    move-object/from16 v12, v73

    move-object/from16 v123, v74

    move-object/from16 v15, v81

    move-object/from16 v0, v82

    move/from16 v119, v86

    move-object/from16 v86, v90

    move-wide/from16 v6, v107

    move-wide/from16 v10, v134

    move-object/from16 v14, v136

    move-object/from16 v94, v138

    move-object/from16 v82, v145

    move-object/from16 v74, v147

    move-object/from16 v36, p2

    move-object v2, v1

    move-object/from16 v108, v4

    move-object/from16 v81, v16

    move-object/from16 v73, v48

    move-object/from16 v107, v66

    move-object/from16 v90, v70

    move-wide/from16 v48, v71

    move-object/from16 v124, v84

    move-wide/from16 v16, v88

    move-object/from16 v72, v137

    move-wide/from16 v4, v139

    move-object/from16 v88, v141

    move-object/from16 v89, v142

    move-object/from16 v71, v143

    move-object/from16 v66, v144

    move-object/from16 v1, p0

    move/from16 v84, v9

    move-object/from16 v70, v43

    move/from16 v43, v76

    move-object/from16 v9, v133

    move-wide/from16 v76, v59

    goto/16 :goto_32

    :cond_4d
    move-object v1, v2

    move-object/from16 v130, v7

    move-object/from16 v133, v9

    move-wide/from16 v134, v10

    move-object/from16 v114, v14

    move-object/from16 v148, v15

    move-object/from16 p2, v36

    move-object/from16 v144, v66

    move-object/from16 v143, v71

    move-object/from16 v137, v72

    move-object/from16 v147, v74

    move-wide/from16 v59, v76

    move-object/from16 v0, v81

    move-object/from16 v8, v82

    move-object/from16 v141, v88

    move-object/from16 v142, v89

    move-object/from16 v2, v94

    move-object/from16 v111, v97

    move-object/from16 v146, v106

    const/4 v14, -0x1

    const/16 v34, 0x1

    move/from16 v36, v3

    move-object/from16 v74, v4

    move v15, v6

    move-wide/from16 v88, v16

    move/from16 v76, v43

    move-wide/from16 v71, v48

    move-object/from16 v43, v70

    move-object/from16 v48, v73

    move-object/from16 v70, v91

    move-object/from16 v91, v92

    move-object/from16 v92, v93

    move-object/from16 v93, v95

    move-object/from16 v95, v96

    move-object/from16 v73, v12

    move-object/from16 v17, v13

    invoke-static {v8, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_4e

    move-object/from16 v3, v99

    check-cast v3, Lg5z;

    invoke-static {v1, v3}, Lsk9;->x(Lorg/xmlpull/v1/XmlPullParser;Lg5z;)Lg5z;

    move-result-object v99

    move-object/from16 v94, v2

    move/from16 v79, v14

    move-wide/from16 v13, v59

    move-object/from16 v5, v65

    move-object/from16 v4, v70

    move-wide/from16 v9, v71

    move-object/from16 v7, v142

    move-object/from16 v3, v143

    move-object/from16 v149, v144

    move-object/from16 v2, v146

    const/4 v11, 0x2

    move/from16 v70, v15

    move-object v15, v8

    move-object v8, v1

    move-object/from16 v1, v141

    goto/16 :goto_44

    :cond_4e
    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_4f

    move-wide/from16 v3, v100

    invoke-static {v1, v3, v4}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move-object/from16 v3, v99

    check-cast v3, Ld5z;

    move-object/from16 v94, v2

    move/from16 v131, v15

    move-wide/from16 v12, v59

    move-wide/from16 v4, v71

    move-wide/from16 v6, v88

    move-object v2, v1

    move-object v15, v8

    move-wide/from16 v8, v134

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v13}, Lsk9;->y(Lorg/xmlpull/v1/XmlPullParser;Ld5z;JJJJJ)Ld5z;

    move-result-object v99

    move-wide v7, v6

    move-wide v5, v4

    move-wide/from16 v88, v7

    move-wide/from16 v100, v10

    move/from16 v79, v14

    move-object/from16 v4, v70

    move/from16 v70, v131

    move-object/from16 v1, v141

    move-object/from16 v7, v142

    move-object/from16 v3, v143

    move-object/from16 v149, v144

    const/4 v11, 0x2

    move-object v8, v2

    move-wide v9, v5

    move-wide v13, v12

    move-object/from16 v5, v65

    move-object/from16 v2, v146

    goto/16 :goto_44

    :cond_4f
    move-object/from16 v94, v2

    move/from16 v131, v15

    move-wide/from16 v12, v59

    move-wide/from16 v5, v71

    move-wide/from16 v3, v100

    move-object v2, v1

    move-object v15, v8

    move-wide/from16 v7, v88

    move-object/from16 v1, v144

    invoke-static {v1, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_50

    invoke-static {v2, v3, v4}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    check-cast v99, Le5z;

    move-object/from16 v149, v1

    move/from16 v79, v14

    move-wide/from16 v9, v134

    move-object/from16 v1, p0

    move-wide v13, v12

    move-wide v11, v3

    move-object/from16 v4, v74

    move-object/from16 v3, v99

    invoke-virtual/range {v1 .. v14}, Ll9f;->z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;

    move-result-object v99

    move-wide/from16 v88, v7

    move-object v8, v2

    move-wide v9, v5

    move-wide/from16 v100, v11

    move-object/from16 v5, v65

    move-object/from16 v4, v70

    move/from16 v70, v131

    move-object/from16 v1, v141

    move-object/from16 v7, v142

    move-object/from16 v3, v143

    move-object/from16 v2, v146

    const/4 v11, 0x2

    goto :goto_44

    :cond_50
    move-object/from16 v149, v1

    move-wide v9, v5

    move-wide/from16 v88, v7

    move/from16 v79, v14

    move-object v8, v2

    move-wide v13, v12

    move-object/from16 v2, v148

    invoke-static {v2, v8}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v2, v8}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v1

    move-object/from16 v7, v142

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v141

    move-object/from16 v2, v146

    :goto_42
    const/4 v11, 0x2

    goto :goto_43

    :cond_51
    move-object/from16 v7, v142

    const-string v1, "Label"

    invoke-static {v1, v8}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_52

    move-object/from16 v2, v146

    const/4 v5, 0x0

    invoke-interface {v8, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v8}, Lsk9;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Litj;

    invoke-direct {v5, v6, v1}, Litj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v141

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_52
    move-object/from16 v1, v141

    move-object/from16 v2, v146

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v11, 0x2

    if-ne v5, v11, :cond_53

    invoke-static {v8}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_53
    :goto_43
    move-wide/from16 v100, v3

    move-object/from16 v5, v65

    move-object/from16 v4, v70

    move/from16 v70, v131

    move-object/from16 v3, v143

    :goto_44
    invoke-static {v3, v8}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-eqz v6, :cond_55

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {v94 .. v94}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_45
    invoke-virtual/range {v94 .. v94}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v12, v2, :cond_54

    move-object/from16 v15, v94

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk9;

    move-object v4, v1

    move-object/from16 v3, v87

    move-object/from16 v6, v98

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Ll9f;->d(Lrk9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lqqx;

    move-result-object v2

    move-object v1, v3

    move-object/from16 v141, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v87, v1

    move-object/from16 v1, v141

    goto :goto_45

    :cond_54
    new-instance v67, Lfp;

    move-object/from16 v71, v0

    move-object/from16 v72, v114

    invoke-direct/range {v67 .. v74}, Lfp;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v67

    move-object/from16 v6, v137

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v48, v6

    move-object v2, v8

    move-wide v4, v9

    move/from16 v32, v11

    move-wide v12, v13

    move-object/from16 v49, v52

    move-wide/from16 v7, v88

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_46

    :cond_55
    move-object/from16 v81, v0

    move-object/from16 v71, v3

    move-object/from16 v65, v5

    move-object/from16 v82, v15

    move/from16 v3, v36

    move/from16 v6, v70

    move-object/from16 v12, v73

    move-object/from16 v96, v95

    move-object/from16 v5, v103

    move-object/from16 v0, v105

    move-object/from16 v97, v111

    move-object/from16 v72, v137

    move-object/from16 v66, v149

    move-object/from16 v36, p2

    move-object v15, v2

    move-object v2, v8

    move-object/from16 v70, v43

    move-object/from16 v73, v48

    move/from16 v43, v76

    move-object/from16 v95, v93

    move-object/from16 v8, v104

    move-wide/from16 v48, v9

    move-wide/from16 v76, v13

    move-object/from16 v13, v17

    move-wide/from16 v16, v88

    move-object/from16 v93, v92

    move-object/from16 v14, v114

    move-object/from16 v9, v133

    move-wide/from16 v10, v134

    move-object/from16 v88, v1

    move-object/from16 v89, v7

    move-object/from16 v92, v91

    move-object/from16 v7, v130

    move-object/from16 v1, p0

    move-object/from16 v91, v4

    move-object/from16 v4, v98

    move-object/from16 v98, v74

    move-object/from16 v74, v147

    goto/16 :goto_1e

    :cond_56
    move-object/from16 v149, v0

    move-object v8, v2

    move-object/from16 v64, v4

    move-object/from16 v103, v5

    move-object/from16 v111, v10

    move-object/from16 v147, v11

    move-object v0, v15

    move-wide/from16 v88, v16

    move-object/from16 p2, v36

    move/from16 v76, v43

    const/4 v11, 0x2

    const/16 v34, 0x1

    move/from16 v36, v3

    move-object/from16 v43, v6

    move-object v6, v9

    move-object v15, v14

    move-wide/from16 v9, v48

    move-wide v13, v12

    const-string v1, "EventStream"

    invoke-static {v1, v8}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v8}, Lsk9;->o(Lorg/xmlpull/v1/XmlPullParser;)Lfqe;

    move-result-object v0

    move-object/from16 v1, v52

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v49, v1

    move-object/from16 v48, v6

    move-object v2, v8

    move-wide v4, v9

    move/from16 v32, v11

    move-wide v12, v13

    move-wide/from16 v7, v88

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    goto/16 :goto_46

    :cond_57
    move-object/from16 v1, v52

    invoke-static {v15, v8}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lsk9;->x(Lorg/xmlpull/v1/XmlPullParser;Lg5z;)Lg5z;

    move-result-object v0

    move-object/from16 v53, v0

    move-object/from16 v49, v1

    move-object/from16 v48, v6

    move-object v2, v8

    move-wide v4, v9

    move/from16 v32, v11

    move-wide v12, v13

    move-object/from16 v0, v44

    move-wide/from16 v14, v62

    move-wide/from16 v7, v88

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    goto/16 :goto_47

    :cond_58
    const/4 v15, 0x0

    invoke-static {v0, v8}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_59

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8, v2, v3}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move-wide/from16 v59, v2

    const/4 v3, 0x0

    move-object/from16 v49, v1

    move-object/from16 v48, v6

    move-object v2, v8

    move/from16 v32, v11

    move-wide v12, v13

    move-wide/from16 v14, v59

    move-wide/from16 v6, v88

    move-object/from16 v1, p0

    move-wide/from16 v150, v9

    move-wide v10, v4

    move-wide/from16 v4, v150

    move-wide/from16 v8, v62

    invoke-virtual/range {v1 .. v13}, Lsk9;->y(Lorg/xmlpull/v1/XmlPullParser;Ld5z;JJJJJ)Ld5z;

    move-result-object v0

    move-wide v7, v6

    move-object/from16 v53, v0

    move-wide/from16 v57, v10

    :goto_46
    move-object/from16 v0, v44

    move-wide/from16 v14, v62

    goto :goto_47

    :cond_59
    move-object/from16 v49, v1

    move-object/from16 v48, v6

    move-object v2, v8

    move-wide v4, v9

    move/from16 v32, v11

    move-wide v12, v13

    move-wide/from16 v7, v88

    move-object/from16 v1, v149

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-wide/from16 v59, v12

    invoke-static {v2, v14, v15}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    sget-object v0, Lkai;->b:Lgai;

    move-wide v5, v4

    sget-object v4, Lzfx;->e:Lzfx;

    const/4 v3, 0x0

    move-wide/from16 v9, v59

    move-wide/from16 v59, v14

    move-wide v13, v9

    move-object/from16 v1, p0

    move-wide/from16 v9, v62

    invoke-virtual/range {v1 .. v14}, Ll9f;->z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;

    move-result-object v0

    move-wide v4, v5

    move-wide v9, v11

    move-wide v12, v13

    move-object/from16 v53, v0

    move-wide/from16 v57, v9

    goto :goto_46

    :cond_5a
    move-object/from16 v1, p0

    move-wide/from16 v59, v14

    const-string v0, "AssetIdentifier"

    invoke-static {v0, v2}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v0, v2}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    goto :goto_46

    :cond_5b
    invoke-static {v2}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_46

    :goto_47
    invoke-static {v0, v2}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_5f

    new-instance v44, Lh3r;

    invoke-direct/range {v44 .. v49}, Lh3r;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v0, v44

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lh3r;

    iget-wide v4, v3, Lh3r;->b:J

    cmp-long v4, v4, v59

    if-nez v4, :cond_5d

    if-eqz v23, :cond_5c

    move-object/from16 v9, p2

    move/from16 v37, v34

    move-wide/from16 v14, v55

    goto :goto_4a

    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_5d
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v59

    if-nez v0, :cond_5e

    move-wide/from16 v5, v59

    :goto_48
    move-object/from16 v9, p2

    goto :goto_49

    :cond_5e
    iget-wide v6, v3, Lh3r;->b:J

    add-long v5, v6, v4

    goto :goto_48

    :goto_49
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v14, v5

    :goto_4a
    move-wide/from16 v7, v50

    goto :goto_4b

    :cond_5f
    move-object/from16 v44, v0

    move-wide/from16 v16, v7

    move/from16 v3, v36

    move-object/from16 v6, v43

    move-object/from16 v9, v48

    move-object/from16 v52, v49

    move-wide/from16 v7, v59

    move-object/from16 v0, v61

    move/from16 v43, v76

    move-object/from16 v10, v111

    move-object/from16 v11, v147

    move-object/from16 v36, p2

    move-wide/from16 v48, v4

    move-object/from16 v4, v64

    move-object/from16 v5, v103

    goto/16 :goto_15

    :cond_60
    move-object/from16 v64, v4

    move-wide/from16 v50, v7

    move-object/from16 v147, v11

    move-wide/from16 v55, v14

    move-wide/from16 v59, v16

    move-object/from16 v9, v36

    move/from16 v76, v43

    const/16 v32, 0x2

    const/16 v34, 0x1

    move/from16 v36, v3

    invoke-static {v2}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v7, v50

    move-wide/from16 v14, v55

    :goto_4b
    const-string v0, "MPD"

    invoke-static {v0, v2}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_6b

    cmp-long v0, v26, v59

    if-nez v0, :cond_63

    cmp-long v0, v14, v59

    if-eqz v0, :cond_61

    move-wide/from16 v17, v19

    move-wide/from16 v19, v14

    :goto_4c
    const/4 v4, 0x0

    goto :goto_4e

    :cond_61
    if-eqz v23, :cond_62

    goto :goto_4d

    :cond_62
    const-string v0, "Unable to determine duration of static manifest."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_63
    :goto_4d
    move-wide/from16 v17, v19

    move-wide/from16 v19, v26

    goto :goto_4c

    :goto_4e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v1}, Ll9f;->F()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v1, Ll9f;->o:Lce;

    if-nez v0, :cond_64

    move-object v15, v4

    goto/16 :goto_50

    :cond_64
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    if-lt v2, v3, :cond_66

    iget-object v0, v0, Lce;->c:Ljava/lang/String;

    invoke-static {v0}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-wide v5, v1, Ll9f;->p:J

    cmp-long v0, v5, v59

    if-eqz v0, :cond_65

    sub-long v2, v5, v2

    add-long/2addr v2, v5

    :cond_65
    iget-wide v5, v1, Ll9f;->s:J

    iget-wide v7, v1, Ll9f;->r:J

    sub-long/2addr v5, v7

    iget-wide v7, v1, Ll9f;->q:J

    mul-long/2addr v5, v7

    add-long/2addr v5, v2

    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    invoke-static {v4}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v2

    sget-object v3, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    invoke-virtual {v2, v3}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lce;

    iget-object v2, v1, Ll9f;->o:Lce;

    iget-object v2, v2, Lce;->b:Ljava/lang/String;

    const/16 v3, 0xb

    const/4 v5, 0x0

    invoke-direct {v15, v2, v0, v3, v5}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_50

    :cond_66
    const/16 v3, 0xb

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :try_start_0
    iget-object v2, v1, Ll9f;->o:Lce;

    iget-object v2, v2, Lce;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-wide v6, v1, Ll9f;->p:J

    cmp-long v2, v6, v59

    if-eqz v2, :cond_67

    sub-long v4, v6, v4

    add-long/2addr v4, v6

    :cond_67
    iget-wide v6, v1, Ll9f;->s:J

    iget-wide v10, v1, Ll9f;->r:J

    sub-long/2addr v6, v10

    iget-wide v10, v1, Ll9f;->q:J

    mul-long/2addr v6, v10

    add-long/2addr v6, v4

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lce;

    iget-object v2, v1, Ll9f;->o:Lce;

    iget-object v2, v2, Lce;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v15, v2, v0, v3, v5}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_50

    :catch_0
    move-exception v0

    goto :goto_4f

    :cond_68
    iget-object v15, v1, Ll9f;->o:Lce;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_50

    :goto_4f
    const-string v2, "Error parsing utcTiming"

    move-object/from16 v15, v147

    invoke-static {v15, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v15, v1, Ll9f;->o:Lce;

    :goto_50
    move-object/from16 v33, v15

    goto :goto_51

    :cond_69
    move-object/from16 v33, v39

    :goto_51
    new-instance v16, Lqw80;

    sget v0, Lhg50;->a:I

    iget-object v0, v1, Ll9f;->v:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v36, v9

    move-wide/from16 v26, v12

    move-object/from16 v32, v38

    move-object/from16 v35, v40

    move-object/from16 v34, v41

    invoke-direct/range {v16 .. v37}, Lqw80;-><init>(JJJZJJJJLfxv;Lce;Lzez;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v16

    :cond_6a
    const-string v0, "No periods found."

    invoke-static {v0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_6b
    move/from16 v3, v36

    move-object/from16 v0, v42

    move-wide/from16 v16, v59

    move-object/from16 v4, v64

    move/from16 v6, v76

    move-object/from16 v36, v9

    goto/16 :goto_c
.end method

.method public final z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    invoke-super/range {p0 .. p13}, Lsk9;->z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "timescale"

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x1

    if-nez v2, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_0
    const-string v2, "presentationTimeOffset"

    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_1
    const-string v2, "duration"

    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_3

    move-wide v12, v10

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_2
    const-string v2, "startNumber"

    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    move-wide v14, v4

    goto :goto_4

    :cond_4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_3

    :goto_4
    iput-wide v14, v0, Ll9f;->r:J

    invoke-static/range {p3 .. p3}, Lsk9;->q(Ljava/util/List;)J

    move-result-wide v16

    cmp-long v2, p10, v10

    if-nez v2, :cond_5

    move-wide/from16 v4, p8

    goto :goto_5

    :cond_5
    move-wide/from16 v4, p10

    :goto_5
    const-wide v18, 0x7fffffffffffffffL

    cmp-long v2, v4, v18

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move-wide v10, v4

    :goto_6
    const-string v2, "media"

    invoke-virtual {v0, v1, v2, v3}, Ll9f;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lwrs;)Lwrs;

    move-result-object v18

    const/16 v2, 0x3730

    move v2, v2

    not-int v2, v2

    const/4 v2, 0x6

    const-string v2, "initialization"

    invoke-virtual {v0, v1, v2, v3}, Ll9f;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lwrs;)Lwrs;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v21, v20

    :goto_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "Initialization"

    invoke-static {v2, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "sourceURL"

    const-string v3, "range"

    invoke-static {v1, v2, v3}, Lsk9;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx3x;

    move-result-object v20

    move-object v0, v1

    move-wide v2, v6

    goto :goto_8

    :cond_7
    const-string v2, "SegmentTimeline"

    invoke-static {v2, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-wide/from16 v4, p6

    move-wide v2, v6

    invoke-virtual/range {v0 .. v5}, Ll9f;->A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v21

    move-object v0, v1

    goto :goto_8

    :cond_8
    move-object v0, v1

    move-wide v2, v6

    invoke-static {v0}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_8
    const-string v1, "SegmentTemplate"

    invoke-static {v1, v0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, p0

    move-wide v3, v2

    move-wide v5, v8

    move-wide v7, v14

    move-object/from16 v2, v20

    move-wide v14, v10

    move-wide v11, v12

    move-wide/from16 v9, v16

    move-object/from16 v17, v18

    move-object/from16 v16, v19

    move-object/from16 v13, v21

    move-wide/from16 v20, p4

    move-wide/from16 v18, p12

    invoke-virtual/range {v1 .. v21}, Ll9f;->f(Lx3x;JJJJJLjava/util/List;JLwrs;Lwrs;JJ)Le5z;

    move-result-object v0

    return-object v0

    :cond_9
    move-wide v3, v2

    move-wide v5, v8

    move-wide v7, v14

    move-object/from16 v2, v20

    move-wide v14, v10

    move-wide v11, v12

    move-wide/from16 v9, v16

    move-object/from16 v13, v21

    move-object v1, v0

    move-object/from16 v0, p0

    move-wide v12, v11

    move-wide v10, v14

    move-wide v14, v7

    move-wide v8, v5

    move-wide v6, v3

    goto :goto_7
.end method
