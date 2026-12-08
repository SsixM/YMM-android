.class public Lsk9;
.super Lorg/xml/sax/helpers/DefaultHandler;

# interfaces
.implements Lllq;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsk9;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsk9;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsk9;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lsk9;->e:[I

    const/16 v0, 0x636c

    ushr-int/lit8 v0, v0, 0x7a

    add-int/lit16 v0, v0, 0xfcd

    const/4 v0, 0x4

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lsk9;->f:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lsk9;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    nop

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x4

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B(Lorg/xmlpull/v1/XmlPullParser;)Lzez;
    .locals 21

    move-object/from16 v0, p0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const v3, -0x800001

    move-wide v4, v1

    move-wide v6, v4

    move-wide v8, v6

    move v10, v3

    move v11, v10

    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v12, "Latency"

    invoke-static {v12, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    const-string v13, "max"

    const/4 v14, 0x3

    const-string v14, "min"

    const/4 v15, 0x0

    if-eqz v12, :cond_4

    const-string v4, "target"

    invoke-interface {v0, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-wide v4, v1

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_1
    invoke-interface {v0, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-wide v6, v1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_2
    invoke-interface {v0, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-wide v8, v1

    goto :goto_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_3
    :goto_3
    move-wide v13, v4

    move-wide v15, v6

    move-wide/from16 v17, v8

    move/from16 v19, v10

    move/from16 v20, v11

    goto :goto_5

    :cond_4
    const-string v12, "PlaybackRate"

    invoke-static {v12, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v0, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move v10, v3

    goto :goto_4

    :cond_5
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    :goto_4
    invoke-interface {v0, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move v11, v3

    goto :goto_3

    :cond_6
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    goto :goto_3

    :goto_5
    const-string v4, "ServiceDescription"

    invoke-static {v4, v0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v12, Lzez;

    invoke-direct/range {v12 .. v20}, Lzez;-><init>(JJJFF)V

    return-object v12

    :cond_7
    move-wide v4, v13

    move-wide v6, v15

    move-wide/from16 v8, v17

    move/from16 v10, v19

    move/from16 v11, v20

    goto :goto_0
.end method

.method public static C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/high16 v2, 0x682e0000

    move v2, v2

    or-int/lit16 v2, v2, 0xd54

    not-int v2, v2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_0
    invoke-static {p0, p1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    nop

    const/16 p5, 0x7246

    or-int/lit8 p5, p5, 0x20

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

    new-instance p7, Lf5z;

    invoke-direct {p7, p1, p2, p3, p4}, Lf5z;-><init>(JJ)V

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/16 v1, 0x62cc

    mul-int/lit16 v1, v1, 0x212

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 12

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v10, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v10

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v9

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    goto :goto_1

    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v5

    goto :goto_1

    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v6

    goto :goto_1

    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move v1, v8

    goto :goto_1

    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v7

    :goto_1
    const/16 v2, 0x10

    const-string v11, "value"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {p0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_2
    move v10, p0

    goto/16 :goto_a

    :pswitch_1
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    move p0, v10

    goto :goto_3

    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_3
    if-ltz p0, :cond_1b

    sget-object v0, Lsk9;->f:[I

    array-length v1, v0

    if-ge p0, v1, :cond_1b

    aget v10, v0, p0

    goto/16 :goto_a

    :pswitch_2
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    :goto_4
    move v3, v10

    goto/16 :goto_7

    :cond_c
    invoke-static {p0}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_5
    move v4, v10

    goto :goto_6

    :sswitch_8
    const-string v0, "fa01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_5

    :sswitch_9
    const-string v0, "f801"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    move v4, v5

    goto :goto_6

    :sswitch_a
    const-string v0, "f800"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_5

    :cond_e
    move v4, v6

    goto :goto_6

    :sswitch_b
    const-string v0, "a000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    move v4, v8

    goto :goto_6

    :sswitch_c
    const-string v0, "4000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_5

    :cond_10
    move v4, v7

    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    const/16 v3, 0x8

    goto :goto_7

    :pswitch_4
    move v3, v9

    goto :goto_7

    :pswitch_5
    move v3, v6

    goto :goto_7

    :pswitch_6
    move v3, v8

    :goto_7
    :pswitch_7
    move v10, v3

    goto/16 :goto_a

    :pswitch_8
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_a

    :pswitch_9
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v9, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    invoke-static {p0}, Lhg50;->i0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_14

    goto/16 :goto_a

    :cond_14
    const/16 v0, 0x2e

    invoke-static {v0}, Lfvy;->F(C)Lfvy;

    move-result-object v0

    aget-object p0, p0, v7

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfvy;->K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1b

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ac-4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "03"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "04"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_a

    :cond_16
    const/16 v10, 0x15

    goto :goto_a

    :cond_17
    const/16 v10, 0x12

    goto :goto_a

    :cond_18
    move p0, v7

    :goto_8
    sget-object v1, Lsk9;->e:[I

    array-length v2, v1

    if-ge v7, v2, :cond_19

    shr-int v2, v0, v7

    and-int/2addr v2, v8

    aget v1, v1, v7

    mul-int/2addr v2, v1

    add-int/2addr p0, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_19
    if-nez p0, :cond_a

    goto :goto_a

    :pswitch_a
    invoke-interface {p1, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    move p0, v10

    goto :goto_9

    :cond_1a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_9
    if-lez p0, :cond_1b

    const/16 v0, 0x21

    if-ge p0, v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    :goto_a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/16 p0, 0x6509

    const-string p0, "AudioChannelConfiguration"

    invoke-static {p0, p1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p0

    if-eqz p0, :cond_1b

    return v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    nop

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0xd41

    xor-int/lit16 v1, v1, 0x64fd

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x3a

    const-string v5, "MpdParser"

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move v0, v3

    goto :goto_1

    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v6

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const-string v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_6

    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ne v10, v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v10, "default_KID"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    move-object v7, v1

    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "\\s+"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    new-array v8, v8, [Ljava/util/UUID;

    move v9, v6

    :goto_5
    array-length v10, v7

    if-ge v9, v10, :cond_7

    aget-object v10, v7, v9

    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    sget-object v7, Lix4;->b:Ljava/util/UUID;

    invoke-static {v7, v8, v1}, Lzzr;->y(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    move-object v9, v1

    goto :goto_a

    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    invoke-static {v5, v7}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    :goto_6
    move-object v8, v7

    :goto_7
    move-object v9, v8

    goto :goto_a

    :pswitch_1
    sget-object v7, Lix4;->d:Ljava/util/UUID;

    :goto_8
    move-object v0, v1

    move-object v8, v0

    goto :goto_7

    :pswitch_2
    sget-object v7, Lix4;->e:Ljava/util/UUID;

    goto :goto_8

    :pswitch_3
    sget-object v7, Lix4;->c:Ljava/util/UUID;

    goto :goto_8

    :cond_9
    :goto_9
    move-object v0, v1

    move-object v7, v0

    goto :goto_6

    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "clearkey:Laurl"

    invoke-static {v10, p0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    const/4 v11, 0x4

    if-nez v10, :cond_b

    const-string v10, "dashif:Laurl"

    invoke-static {v10, p0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v11, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_d

    :cond_c
    const-string v10, "ms:laurl"

    invoke-static {v10, p0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v9, "licenseUrl"

    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_d

    :cond_d
    if-nez v8, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-ne v10, v2, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-ne v12, v3, :cond_e

    goto :goto_b

    :cond_e
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    const-string v12, "pssh"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v11, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v7}, Lzzr;->O([B)Lofa0;

    move-result-object v8

    if-nez v8, :cond_f

    move-object v8, v1

    goto :goto_c

    :cond_f
    iget-object v8, v8, Lofa0;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    :goto_c
    if-nez v8, :cond_10

    const-string v7, "Skipping malformed cenc:pssh data"

    invoke-static {v5, v7}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    move-object v8, v1

    goto :goto_d

    :cond_10
    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    goto :goto_d

    :cond_11
    if-nez v8, :cond_12

    sget-object v10, Lix4;->e:Ljava/util/UUID;

    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const-string v12, "mspr:pro"

    invoke-static {v12, p0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-ne v12, v11, :cond_12

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-static {v10, v1, v8}, Lzzr;->y(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    goto :goto_d

    :cond_12
    invoke-static {p0}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v10, "ContentProtection"

    invoke-static {v10, p0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz v7, :cond_13

    const v1, 0xb7eab8b

    add-int/lit8 v1, v1, 0x32

    not-int v1, v1

    new-instance v1, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string p0, "video/mp4"

    invoke-direct {v1, v7, v9, p0, v8}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    nop

    const/16 p0, 0x2c9d

    const p0, 0x4976be2a

    const/4 p0, 0x3

    return p0

    :cond_3
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/high16 v1, 0x3d410000

    mul-int/lit8 v1, v1, 0x3a

    mul-int/lit8 v1, v1, 0x4f

    rsub-int/lit8 v1, v1, 0xb

    const-string v1, ""

    :cond_0
    const-string v2, "value"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, "id"

    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Luma;

    invoke-direct {p0, v1, v2, v0}, Luma;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, Lhg50;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/16 p0, 0x1de

    xor-int/lit8 p0, p0, 0x7e

    ushr-int/lit8 p0, p0, 0x44

    shl-int/lit8 p0, p0, 0x25

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;)Lfqe;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "schemeIdUri"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    const-string v2, "value"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    const-string v2, "timescale"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-wide/16 v2, 0x1

    :goto_2
    move-wide v11, v2

    goto :goto_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :goto_3
    const-string v2, "presentationTimeOffset"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    const/16 v8, 0x200

    invoke-direct {v7, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/high16 v8, 0x4ce00000

    const-string v8, "Event"

    invoke-static {v8, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    const/16 v16, 0x0

    if-eqz v9, :cond_b

    const-string v9, "id"

    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-wide/16 v17, 0x0

    goto :goto_6

    :cond_4
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    move-wide/from16 v17, v9

    :goto_6
    const-string v9, "duration"

    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_5
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_7
    const-string v13, "presentationTime"

    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    const-wide/16 v19, 0x0

    goto :goto_8

    :cond_6
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    :goto_8
    sget v13, Lhg50;->a:I

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-wide v7, v9

    const-wide/16 v9, 0x3e8

    move-object/from16 v23, v21

    move-object/from16 v14, v22

    invoke-static/range {v7 .. v13}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v24

    sub-long v7, v19, v2

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v13}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v12, v11

    const-string v9, "messageData"

    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v1

    :cond_7
    invoke-virtual/range {v23 .. v23}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v10

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, v23

    invoke-interface {v10, v15, v11}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_9
    invoke-static {v14, v0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    :goto_a
    move-wide/from16 v26, v2

    move-object v2, v1

    goto/16 :goto_d

    :pswitch_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_a

    :pswitch_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v11, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :cond_8
    move-wide/from16 v26, v2

    :goto_b
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v1, v11}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v1, v16

    :goto_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v11

    if-ge v1, v11, :cond_8

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v26, v2

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v11, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v2, v26

    goto :goto_c

    :pswitch_9
    move-wide/from16 v26, v2

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_b

    :pswitch_a
    move-wide/from16 v26, v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {v10, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object v1, v2

    move-wide/from16 v2, v26

    goto/16 :goto_9

    :cond_9
    move-wide/from16 v26, v2

    move-object v2, v1

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v9, :cond_a

    :goto_e
    move-object v11, v1

    move-object v1, v4

    goto :goto_f

    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_e

    :goto_f
    new-instance v4, Lype;

    move-wide/from16 v9, v17

    move-wide/from16 v7, v24

    invoke-direct/range {v4 .. v11}, Lype;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_b
    move-wide/from16 v26, v2

    move-object v15, v7

    move-wide v12, v11

    move-object v2, v1

    move-object v1, v4

    invoke-static {v0}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_10
    const-string v3, "EventStream"

    invoke-static {v3, v0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v9, v0, [J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v10, v0, [Lype;

    move/from16 v0, v16

    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v9, v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lype;

    aput-object v2, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_c
    new-instance v4, Lfqe;

    move-wide v7, v12

    invoke-direct/range {v4 .. v10}, Lfqe;-><init>(Ljava/lang/String;Ljava/lang/String;J[J[Lype;)V

    return-object v4

    :cond_d
    move-wide v11, v12

    move-object v4, v1

    move-object v1, v2

    move-object v7, v15

    move-wide/from16 v2, v26

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    nop

    const v0, 0x62e308ad

    not-int v0, v0

    or-int/lit16 v0, v0, 0x597e

    sget-object v0, Lsk9;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p1

    return p0

    :cond_1
    return p1
.end method

.method public static q(Ljava/util/List;)J
    .locals 4

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luma;

    const-string v2, "http://dashif.org/guidelines/last-segment-number"

    iget-object v3, v1, Luma;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Luma;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;)Lfxv;
    .locals 8

    const-string v0, "moreInformationURL"

    const/16 v1, 0x1aa0

    move v1, v1

    shl-int/lit8 v1, v1, 0x3c

    and-int/lit8 v1, v1, 0x44

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    const-string v0, "lang"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    move-object v0, v1

    move-object v2, v0

    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Title"

    invoke-static {v3, p0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v4, v0

    move-object v3, v1

    move-object v5, v2

    goto :goto_4

    :cond_2
    const-string v3, "Source"

    invoke-static {v3, p0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v3, "Copyright"

    invoke-static {v3, p0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :goto_4
    const-string v0, "ProgramInformation"

    invoke-static {v0, p0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lfxv;

    invoke-direct/range {v2 .. v7}, Lfxv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v1, v3

    move-object v0, v4

    move-object v2, v5

    goto :goto_2
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx3x;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    array-length v3, p0

    const/4 v4, 0x6

    mul-int/lit8 v4, v4, 0x15

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    :cond_0
    :goto_0
    move-wide v5, p1

    move-wide v3, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lx3x;

    invoke-direct/range {v1 .. v6}, Lx3x;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static v(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x50cf

    or-int/lit8 v6, v6, 0x52

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    move v6, v2

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_6
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_7
    const-string v1, "forced-subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_8
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v6, v3

    goto :goto_0

    :sswitch_9
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v6, v4

    goto :goto_0

    :sswitch_b
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v6, v5

    goto :goto_0

    :sswitch_c
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move v6, v0

    :goto_0
    packed-switch v6, :pswitch_data_0

    :goto_1
    return v0

    :pswitch_0
    return v3

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v2

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v5

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w(Ljava/util/ArrayList;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luma;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, Luma;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x72f40000

    and-int/lit8 v1, v1, 0x14

    const/16 v1, 0x4000

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static x(Lorg/xmlpull/v1/XmlPullParser;Lg5z;)Lg5z;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lh5z;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    iget-wide v7, v1, Lh5z;->c:J

    goto :goto_3

    :cond_2
    move-wide v7, v4

    :goto_3
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_4
    move-wide v11, v7

    goto :goto_5

    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    iget-wide v7, v1, Lg5z;->d:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    if-eqz v1, :cond_5

    iget-wide v4, v1, Lg5z;->e:J

    :cond_5
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_6
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_7

    iget-object v6, v1, Lh5z;->a:Lx3x;

    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v1, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lsk9;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx3x;

    move-result-object v6

    :goto_8
    move-object v8, v6

    goto :goto_9

    :cond_8
    invoke-static {v0}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    :goto_9
    const-string v1, "SegmentBase"

    invoke-static {v1, v0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    nop

    const/4 v7, 0x0

    rsub-int/lit8 v7, v7, 0x3c

    const v7, 0x4bfce749    # 3.3148562E7f

    new-instance v7, Lg5z;

    invoke-direct/range {v7 .. v16}, Lg5z;-><init>(Lx3x;JJJJ)V

    return-object v7

    :cond_9
    move-object v6, v8

    goto :goto_7
.end method


# virtual methods
.method public A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v4, v8

    move v3, v10

    move v6, v3

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "S"

    invoke-static {v7, p1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x4

    mul-int/lit8 v7, v7, 0x7

    const-string v7, "t"

    const/4 v11, 0x0

    invoke-interface {p1, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-wide v12, v8

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_0
    if-eqz v3, :cond_2

    move-wide v3, v4

    move v5, v6

    move-wide v6, v12

    invoke-static/range {v0 .. v7}, Lsk9;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v6, v12

    :goto_1
    cmp-long v3, v6, v8

    if-eqz v3, :cond_3

    move-wide v1, v6

    :cond_3
    const-string v3, "d"

    invoke-interface {p1, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-wide v4, v8

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v4, v3

    :goto_2
    const-string v3, "r"

    invoke-interface {p1, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v6, v10

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v6, v3

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v7, "SegmentTimeline"

    invoke-static {v7, p1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v3, :cond_7

    sget p0, Lhg50;->a:I

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v11, 0x3e8

    move-wide/from16 v9, p2

    move-wide/from16 v7, p4

    invoke-static/range {v7 .. v13}, Lhg50;->f0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v3, v4

    move v5, v6

    move-wide v6, v7

    invoke-static/range {v0 .. v7}, Lsk9;->a(Ljava/util/ArrayList;JJIJ)J

    :cond_7
    return-object v0
.end method

.method public D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lwrs;)Lwrs;
    .locals 0

    const/high16 p0, 0x2b1a0000

    xor-int/lit8 p0, p0, 0xa

    neg-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwrs;->k(Ljava/lang/String;)Lwrs;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroidx/media3/common/b;
    .locals 16

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p13

    invoke-static/range {p2 .. p2}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static/range {p12 .. p12}, Lf8n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v7, p2

    goto :goto_2

    :cond_0
    invoke-static/range {p2 .. p2}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static/range {p12 .. p12}, Lf8n;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, Lf8n;->n(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p2}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_1
    move-object/from16 v5, p2

    move-object v7, v5

    goto :goto_2

    :cond_3
    const-string v5, "application/mp4"

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static/range {p12 .. p12}, Lf8n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "text/vtt"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v5, "application/x-mp4-vtt"

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_2
    const-string v8, "audio/eac3"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v5, 0x0

    :goto_3
    invoke-virtual/range {p16 .. p16}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v11, "audio/eac3-joc"

    const-string v12, "ec+3"

    if-ge v5, v9, :cond_9

    move-object/from16 v9, p16

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luma;

    iget-object v14, v13, Luma;->a:Ljava/lang/String;

    iget-object v13, v13, Luma;->b:Ljava/lang/String;

    const-string v15, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "JOC"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    :cond_6
    const-string v15, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_7
    move-object v5, v11

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v9, p16

    move-object v5, v8

    :goto_4
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v12, p12

    goto :goto_6

    :cond_b
    move-object/from16 v9, p16

    goto :goto_5

    :goto_6
    invoke-static {v12, v4}, Lf8n;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v12

    :goto_7
    const-string v5, "video/dolby-vision"

    move-object v12, v4

    :cond_d
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v14, "urn:mpeg:dash:role:2011"

    if-ge v4, v11, :cond_11

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luma;

    iget-object v15, v11, Luma;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    iget-object v11, v11, Luma;->b:Ljava/lang/String;

    if-nez v11, :cond_e

    :goto_9
    const/4 v13, 0x0

    goto :goto_a

    :cond_e
    const-string v14, "forced_subtitle"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    const-string v14, "forced-subtitle"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_9

    :cond_f
    const/4 v13, 0x2

    :goto_a
    or-int/2addr v8, v13

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v4, v15, :cond_13

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luma;

    iget-object v6, v15, Luma;->a:Ljava/lang/String;

    invoke-static {v14, v6}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v15, Luma;->b:Ljava/lang/String;

    invoke-static {v6}, Lsk9;->v(Ljava/lang/String;)I

    move-result v6

    or-int/2addr v11, v6

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, -0x1

    const/16 p14, 0x0

    if-ge v2, v6, :cond_1c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luma;

    const/16 p10, 0x3c8a

    const/high16 p10, 0x28210000

    const/16 p10, 0x1

    iget-object v10, v6, Luma;->a:Ljava/lang/String;

    iget-object v13, v6, Luma;->b:Ljava/lang/String;

    invoke-static {v14, v10}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v13}, Lsk9;->v(Ljava/lang/String;)I

    move-result v6

    or-int/2addr v4, v6

    goto/16 :goto_10

    :cond_14
    const-string v10, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v6, v6, Luma;->a:Ljava/lang/String;

    invoke-static {v10, v6}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-nez v13, :cond_15

    :goto_d
    move/from16 v10, p14

    goto :goto_f

    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v10, 0x4

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto :goto_e

    :pswitch_1
    const-string v6, "6"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_e

    :cond_16
    move v15, v10

    goto :goto_e

    :pswitch_2
    const-string v6, "4"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_e

    :cond_17
    const/4 v15, 0x3

    goto :goto_e

    :pswitch_3
    const-string v6, "3"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_e

    :cond_18
    const/4 v15, 0x2

    goto :goto_e

    :pswitch_4
    const-string v6, "2"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_e

    :cond_19
    move/from16 v15, p10

    goto :goto_e

    :pswitch_5
    const-string v6, "1"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_e

    :cond_1a
    move/from16 v15, p14

    :goto_e
    packed-switch v15, :pswitch_data_1

    goto :goto_d

    :pswitch_6
    move/from16 v10, p10

    goto :goto_f

    :pswitch_7
    const/16 v10, 0x8

    goto :goto_f

    :pswitch_8
    const/16 v10, 0x800

    goto :goto_f

    :pswitch_9
    const/16 v10, 0x200

    :goto_f
    :pswitch_a
    or-int/2addr v4, v10

    :cond_1b
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_1c
    const/16 p10, 0x1

    or-int v2, v11, v4

    invoke-static/range {p15 .. p15}, Lsk9;->w(Ljava/util/ArrayList;)I

    move-result v4

    or-int/2addr v2, v4

    invoke-static {v9}, Lsk9;->w(Ljava/util/ArrayList;)I

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, p14

    :goto_11
    invoke-virtual/range {p15 .. p15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_20

    move-object/from16 v6, p15

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luma;

    const-string v10, "http://dashif.org/thumbnail_tile"

    iget-object v11, v9, Luma;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1e

    const-string v10, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v11, v9, Luma;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lgw90;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v11, 0x2

    goto :goto_13

    :cond_1e
    :goto_12
    iget-object v9, v9, Luma;->b:Ljava/lang/String;

    if-eqz v9, :cond_1d

    sget v10, Lhg50;->a:I

    const-string v10, "x"

    invoke-virtual {v9, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1f

    goto :goto_13

    :cond_1f
    :try_start_0
    aget-object v10, v9, p14

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aget-object v9, v9, p10

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :catch_0
    :goto_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    :goto_14
    new-instance v4, Lt9g;

    invoke-direct {v4}, Lt9g;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v4, Lt9g;->a:Ljava/lang/String;

    invoke-static {v7}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lt9g;->l:Ljava/lang/String;

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lt9g;->m:Ljava/lang/String;

    iput-object v12, v4, Lt9g;->j:Ljava/lang/String;

    move/from16 v7, p8

    iput v7, v4, Lt9g;->i:I

    iput v8, v4, Lt9g;->e:I

    iput v2, v4, Lt9g;->f:I

    move-object/from16 v2, p9

    iput-object v2, v4, Lt9g;->d:Ljava/lang/String;

    if-eqz v6, :cond_21

    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_15

    :cond_21
    move v2, v15

    :goto_15
    iput v2, v4, Lt9g;->J:I

    if-eqz v6, :cond_22

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_16

    :cond_22
    move v2, v15

    :goto_16
    iput v2, v4, Lt9g;->K:I

    invoke-static {v5}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    iput v0, v4, Lt9g;->t:I

    iput v1, v4, Lt9g;->u:I

    move/from16 v0, p5

    iput v0, v4, Lt9g;->v:F

    goto/16 :goto_1b

    :cond_23
    invoke-static {v5}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    move/from16 v2, p6

    iput v2, v4, Lt9g;->C:I

    move/from16 v0, p7

    iput v0, v4, Lt9g;->D:I

    goto/16 :goto_1b

    :cond_24
    invoke-static {v5}, Lf8n;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MpdParser"

    if-eqz v0, :cond_27

    move/from16 v10, p14

    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luma;

    iget-object v2, v0, Luma;->a:Ljava/lang/String;

    iget-object v0, v0, Luma;->b:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v0, :cond_26

    sget-object v2, Lsk9;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_25

    move/from16 v5, p10

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    goto :goto_1a

    :cond_25
    const-string v2, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    add-int/lit8 v10, v10, 0x1

    const/16 p10, 0x1

    goto :goto_17

    :cond_27
    const-string v0, "application/cea-708"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move/from16 v10, p14

    :goto_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luma;

    iget-object v2, v0, Luma;->a:Ljava/lang/String;

    iget-object v0, v0, Luma;->b:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v0, :cond_29

    sget-object v2, Lsk9;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    goto :goto_1a

    :cond_28
    const/4 v5, 0x1

    const-string v2, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    const/4 v5, 0x1

    :goto_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_2a
    :goto_1a
    iput v15, v4, Lt9g;->H:I

    goto :goto_1b

    :cond_2b
    invoke-static {v5}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iput v0, v4, Lt9g;->t:I

    iput v1, v4, Lt9g;->u:I

    :cond_2c
    :goto_1b
    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v4}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public c(JJJZJJJJLfxv;Lce;Lzez;Landroid/net/Uri;Ljava/util/ArrayList;)Lqk9;
    .locals 21

    const v0, 0x57944d0d

    and-int/lit8 v0, v0, 0x2f

    rsub-int v0, v0, 0x1384

    new-instance v0, Lqk9;

    move-wide/from16 v1, p1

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

    invoke-direct/range {v0 .. v20}, Lqk9;-><init>(JJJZJJJJLfxv;Lce;Lzez;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public d(Lrk9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lqqx;
    .locals 6

    iget-object p0, p1, Lrk9;->a:Landroidx/media3/common/b;

    invoke-virtual {p0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lt9g;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p2

    iput-object p2, p0, Lt9g;->c:Lkai;

    :goto_0
    iget-object p2, p1, Lrk9;->d:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p4, p2

    :goto_1
    iget-object p2, p1, Lrk9;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p5, 0x0

    if-nez p3, :cond_c

    const/4 p3, 0x0

    move v0, p3

    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v2, Lix4;->c:Ljava/util/UUID;

    iget-object v3, v1, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move-object v1, p5

    :goto_3
    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    move v0, p3

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v3, Lix4;->b:Ljava/util/UUID;

    iget-object v4, v2, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    if-nez v3, :cond_5

    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v4, Lix4;->c:Ljava/util/UUID;

    iget-object v5, v2, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/lang/String;

    iget-object v2, v2, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    invoke-direct {v3, v4, v1, v5, v2}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {p2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v2, v1, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v2, :cond_7

    goto :goto_9

    :cond_7
    move v2, p3

    :goto_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v4, v3, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v4, :cond_9

    iget-object v4, v1, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    iget-object v4, v1, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    :goto_9
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_b
    new-instance p3, Landroidx/media3/common/DrmInitData;

    invoke-direct {p3, p4, p2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p3, p0, Lt9g;->q:Landroidx/media3/common/DrmInitData;

    :cond_c
    iget-object p2, p1, Lrk9;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    nop

    const p3, 0x2d771e19

    xor-int/lit8 p3, p3, 0x10

    new-instance p3, Landroidx/media3/common/b;

    invoke-direct {p3, p0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-object p0, p1, Lrk9;->b:Lkai;

    iget-object p1, p1, Lrk9;->c:Lh5z;

    instance-of p4, p1, Lg5z;

    if-eqz p4, :cond_d

    new-instance p4, Lpqx;

    check-cast p1, Lg5z;

    invoke-direct {p4, p3, p0, p1, p2}, Lpqx;-><init>(Landroidx/media3/common/b;Ljava/util/List;Lg5z;Ljava/util/ArrayList;)V

    return-object p4

    :cond_d
    instance-of p4, p1, Lc5z;

    if-eqz p4, :cond_e

    new-instance p4, Loqx;

    check-cast p1, Lc5z;

    invoke-direct {p4, p3, p0, p1, p2}, Loqx;-><init>(Landroidx/media3/common/b;Ljava/util/List;Lc5z;Ljava/util/ArrayList;)V

    return-object p4

    :cond_e
    const-string p0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object p5
.end method

.method public e(Lx3x;JJJJLjava/util/List;JLjava/util/List;JJ)Ld5z;
    .locals 18

    const/16 v0, 0xa71

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x1a

    new-instance v0, Ld5z;

    invoke-static/range {p14 .. p15}, Lhg50;->X(J)J

    move-result-wide v14

    invoke-static/range {p16 .. p17}, Lhg50;->X(J)J

    move-result-wide v16

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v17}, Ld5z;-><init>(Lx3x;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v0
.end method

.method public f(Lx3x;JJJJJLjava/util/List;JLwrs;Lwrs;JJ)Le5z;
    .locals 21

    const/16 v0, 0x71bc

    shl-int/lit8 v0, v0, 0x2f

    neg-int v0, v0

    new-instance v0, Le5z;

    invoke-static/range {p17 .. p18}, Lhg50;->X(J)J

    move-result-wide v17

    invoke-static/range {p19 .. p20}, Lhg50;->X(J)J

    move-result-wide v19

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v20}, Le5z;-><init>(Lx3x;JJJJJLjava/util/List;JLwrs;Lwrs;JJ)V

    return-object v0
.end method

.method public j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 7

    const-string p0, "dvb:priority"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x29a0000

    xor-int/lit8 v1, v1, 0x72

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    const/high16 p0, -0x80000000

    :goto_0
    const-string v2, "dvb:weight"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_2
    const-string v2, "serviceLocation"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseURL"

    invoke-static {v2, p1}, Lsk9;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Ldks;->P(Ljava/lang/String;)[I

    move-result-object v3

    aget v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v0, :cond_3

    move-object v0, p1

    :cond_3
    new-instance p2, Lqs3;

    invoke-direct {p2, p0, v1, p1, v0}, Lqs3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {p2}, [Lqs3;

    move-result-object p0

    invoke-static {p0}, Ln29;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_7

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqs3;

    iget-object v5, v4, Lqs3;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Ldks;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_5

    move-object v6, v5

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_2
    if-eqz p3, :cond_6

    iget p0, v4, Lqs3;->c:I

    iget v1, v4, Lqs3;->d:I

    iget-object v6, v4, Lqs3;->b:Ljava/lang/String;

    :cond_6
    new-instance v4, Lqs3;

    invoke-direct {v4, p0, v1, v5, v6}, Lqs3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public r(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lqk9;
    .locals 153

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/String;

    const-string v3, "profiles"

    const/4 v15, 0x0

    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_0
    array-length v3, v2

    move v4, v14

    :goto_1
    const/4 v13, 0x1

    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    const-string v6, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v13

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_2
    const-string v3, "availabilityStartTime"

    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_3

    move-wide/from16 v18, v4

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide v6

    move-wide/from16 v18, v6

    :goto_3
    const-string v3, "mediaPresentationDuration"

    invoke-static {v1, v3, v4, v5}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v20

    const-string v3, "minBufferTime"

    invoke-static {v1, v3, v4, v5}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v22

    const-string v3, "type"

    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "dynamic"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_4

    const-string v3, "minimumUpdatePeriod"

    invoke-static {v1, v3, v4, v5}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    move-wide/from16 v25, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v25, v4

    :goto_4
    if-eqz v24, :cond_5

    const-string v3, "timeShiftBufferDepth"

    invoke-static {v1, v3, v4, v5}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    move-wide v11, v6

    goto :goto_5

    :cond_5
    move-wide v11, v4

    :goto_5
    if-eqz v24, :cond_6

    const-string v3, "suggestedPresentationDelay"

    invoke-static {v1, v3, v4, v5}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    move-wide/from16 v27, v6

    goto :goto_6

    :cond_6
    move-wide/from16 v27, v4

    :goto_6
    const-string v3, "publishTime"

    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-wide/from16 v29, v4

    goto :goto_7

    :cond_7
    invoke-static {v3}, Lhg50;->a0(Ljava/lang/String;)J

    move-result-wide v6

    move-wide/from16 v29, v6

    :goto_7
    if-eqz v24, :cond_8

    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_8
    move-wide v8, v4

    :goto_8
    new-instance v3, Lqs3;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_9

    move v7, v13

    goto :goto_9

    :cond_9
    const/high16 v7, -0x80000000

    :goto_9
    invoke-direct {v3, v7, v13, v10, v6}, Lqs3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Lqs3;

    move-result-object v3

    invoke-static {v3}, Ln29;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v24, :cond_a

    move-wide/from16 v16, v4

    goto :goto_a

    :cond_a
    const-wide/16 v16, 0x0

    :goto_a
    move-wide/from16 v31, v16

    move-wide/from16 v16, v4

    move-wide/from16 v4, v31

    move/from16 v31, v14

    move/from16 v32, v31

    move-object/from16 v33, v15

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    :goto_b
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "BaseURL"

    invoke-static {v10, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v37

    if-eqz v37, :cond_c

    if-nez v31, :cond_b

    invoke-static {v1, v8, v9}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move/from16 v31, v13

    :cond_b
    invoke-virtual {v0, v1, v3, v2}, Lsk9;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v39, v2

    move-object/from16 v52, v3

    move-object/from16 v61, v7

    move-wide/from16 v73, v8

    move/from16 v37, v13

    move/from16 v40, v14

    move-object v14, v15

    :goto_c
    move-object v9, v6

    goto/16 :goto_43

    :cond_c
    const-string v13, "ProgramInformation"

    invoke-static {v13, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v1}, Lsk9;->s(Lorg/xmlpull/v1/XmlPullParser;)Lfxv;

    move-result-object v33

    move/from16 v39, v2

    move-object/from16 v52, v3

    move-object/from16 v61, v7

    move-wide/from16 v73, v8

    move/from16 v40, v14

    move-object v14, v15

    const/16 v37, 0x1

    goto :goto_c

    :cond_d
    const-string v13, "UTCTiming"

    invoke-static {v13, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-eqz v13, :cond_e

    const-string v10, "schemeIdUri"

    invoke-interface {v1, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "value"

    invoke-interface {v1, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lce;

    move-object/from16 v39, v3

    const/16 v3, 0xb

    invoke-direct {v15, v10, v13, v3, v14}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v61, v7

    move-wide/from16 v73, v8

    move/from16 v40, v14

    move-object/from16 v34, v15

    :goto_d
    move-object/from16 v52, v39

    const/4 v14, 0x0

    const/16 v37, 0x1

    move/from16 v39, v2

    goto :goto_c

    :cond_e
    move-object/from16 v39, v3

    const-string v3, "Location"

    invoke-static {v3, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    :goto_e
    move-object/from16 v61, v7

    move-wide/from16 v73, v8

    move/from16 v40, v14

    goto :goto_d

    :cond_f
    const-string v3, "ServiceDescription"

    invoke-static {v3, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v1}, Lsk9;->B(Lorg/xmlpull/v1/XmlPullParser;)Lzez;

    move-result-object v36

    goto :goto_e

    :cond_10
    const-string v15, "Period"

    invoke-static {v15, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_58

    if-nez v32, :cond_58

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    move-object v13, v7

    goto :goto_f

    :cond_11
    move-object/from16 v13, v39

    :goto_f
    const-string v3, "id"

    const/4 v14, 0x0

    invoke-interface {v1, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v14, "start"

    invoke-static {v1, v14, v4, v5}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v43

    cmp-long v14, v18, v16

    if-eqz v14, :cond_12

    add-long v45, v18, v43

    goto :goto_10

    :cond_12
    move-wide/from16 v45, v16

    :goto_10
    const-string v14, "duration"

    move-wide/from16 v47, v4

    move-wide/from16 v4, v16

    invoke-static {v1, v14, v4, v5}, Lsk9;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v16

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v41, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v49, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v54, v4

    move-wide v4, v8

    const/16 v50, 0x0

    const/16 v51, 0x0

    :goto_11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v10, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v56

    if-eqz v56, :cond_14

    if-nez v51, :cond_13

    invoke-static {v1, v4, v5}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    const/16 v51, 0x1

    :cond_13
    move-wide/from16 v56, v4

    invoke-virtual {v0, v1, v13, v2}, Lsk9;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v108, v3

    move-object/from16 v53, v6

    move-object/from16 v61, v7

    move-wide/from16 v73, v8

    move-object/from16 v79, v10

    move-object/from16 v60, v13

    move-object v0, v15

    move-wide/from16 v5, v16

    move-object/from16 v52, v39

    move-wide/from16 v3, v45

    move-object/from16 v46, v49

    move-wide/from16 v7, v56

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x1

    const/16 v40, 0x0

    move/from16 v39, v2

    move-object/from16 v56, v14

    move-object/from16 v45, v41

    const/4 v14, 0x0

    goto/16 :goto_3f

    :cond_14
    move-object/from16 v56, v14

    const-string v14, "AdaptationSet"

    invoke-static {v14, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v57

    move-object/from16 v58, v14

    const-string v14, "SegmentTemplate"

    move-object/from16 v59, v15

    const-string v15, "SegmentList"

    move-object/from16 v60, v13

    const-string v13, "SegmentBase"

    if-eqz v57, :cond_4e

    invoke-virtual/range {v56 .. v56}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v57

    if-nez v57, :cond_15

    move-object/from16 v57, v14

    move-object/from16 v14, v56

    :goto_12
    move-wide/from16 v61, v4

    const/4 v4, 0x0

    goto :goto_13

    :cond_15
    move-object/from16 v57, v14

    move-object/from16 v14, v60

    goto :goto_12

    :goto_13
    invoke-interface {v1, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    const-wide/16 v63, -0x1

    :goto_14
    move-wide/from16 v66, v63

    goto :goto_15

    :cond_16
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v63

    goto :goto_14

    :goto_15
    invoke-static {v1}, Lsk9;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    move/from16 v63, v5

    const-string v5, "mimeType"

    invoke-interface {v1, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    move-object/from16 v65, v6

    const-string v6, "codecs"

    move-object/from16 v68, v7

    invoke-interface {v1, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v69, v8

    const-string v8, "scte214:supplementalCodecs"

    invoke-interface {v1, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    const-string v9, "scte214:supplementalProfiles"

    invoke-interface {v1, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    move-wide/from16 v73, v11

    const-string v11, "width"

    invoke-interface {v1, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    const/16 v75, -0x1

    goto :goto_16

    :cond_17
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    move/from16 v75, v12

    :goto_16
    const-string v12, "height"

    const/4 v4, 0x0

    invoke-interface {v1, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_18

    const/16 v77, -0x1

    goto :goto_17

    :cond_18
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v38

    move/from16 v77, v38

    :goto_17
    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v1, v4}, Lsk9;->p(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v4

    move-object/from16 v78, v15

    const-string v15, "audioSamplingRate"

    move-object/from16 v79, v13

    const/4 v13, 0x0

    invoke-interface {v1, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_19

    const/16 v80, -0x1

    :goto_18
    move-object/from16 v81, v15

    goto :goto_19

    :cond_19
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v38

    move/from16 v80, v38

    goto :goto_18

    :goto_19
    const-string v15, "lang"

    invoke-interface {v1, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    move/from16 v83, v4

    const-string v4, "label"

    invoke-interface {v1, v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v84

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v85, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v86, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v87, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v88, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v89, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v82

    move-object/from16 v82, v5

    move-object/from16 v5, v92

    move-object/from16 v92, v6

    move-object/from16 v95, v11

    move-object/from16 v94, v12

    move-object/from16 v96, v50

    move-wide/from16 v97, v54

    move-wide/from16 v11, v61

    move/from16 v6, v63

    const/16 v63, 0x0

    const/16 v93, 0x0

    const/16 v99, -0x1

    :goto_1a
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v10, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v100

    if-eqz v100, :cond_1b

    if-nez v93, :cond_1a

    invoke-static {v1, v11, v12}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    const/16 v93, 0x1

    :cond_1a
    move-wide/from16 v100, v11

    invoke-virtual {v0, v1, v14, v2}, Lsk9;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v108, v3

    move-object/from16 v102, v4

    move-object/from16 v111, v13

    move-wide/from16 v139, v16

    move-object/from16 v52, v39

    move-object/from16 v141, v41

    move-wide/from16 v134, v45

    move-object/from16 v142, v49

    move-object/from16 v149, v57

    move-object/from16 v144, v59

    move-wide/from16 v45, v61

    move-object/from16 v4, v63

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-wide/from16 v12, v73

    move-object/from16 v0, v85

    const/16 v37, 0x1

    const/16 v40, 0x0

    move/from16 v39, v2

    move/from16 v68, v6

    move-object/from16 v62, v7

    move-object/from16 v41, v14

    move-wide/from16 v73, v69

    move-object/from16 v14, v79

    move-object/from16 v6, v86

    move-object/from16 v70, v88

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move-object/from16 v90, v92

    move-wide/from16 v2, v100

    move-object v7, v1

    move-object/from16 v101, v8

    move-object/from16 v79, v10

    move-object v1, v15

    move-object/from16 v15, v78

    move-object/from16 v92, v82

    const/4 v8, 0x0

    move-object/from16 v78, v9

    move-object/from16 v9, v58

    goto/16 :goto_3c

    :cond_1b
    move-object/from16 v100, v14

    const-string v14, "ContentProtection"

    invoke-static {v14, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v101

    if-eqz v101, :cond_1e

    invoke-static {v1}, Lsk9;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v14

    move-object/from16 v101, v8

    iget-object v8, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_1c

    move-object/from16 v63, v8

    check-cast v63, Ljava/lang/String;

    :cond_1c
    iget-object v8, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v8, :cond_1d

    check-cast v8, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_1b
    move-object/from16 v108, v3

    move-object/from16 v102, v4

    :goto_1c
    move-object/from16 v111, v13

    move-wide/from16 v139, v16

    move-object/from16 v52, v39

    move-object/from16 v141, v41

    move-wide/from16 v134, v45

    move-object/from16 v142, v49

    move-object/from16 v149, v57

    move-object/from16 v144, v59

    move-wide/from16 v45, v61

    move-object/from16 v4, v63

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-object/from16 v14, v79

    move-object/from16 v0, v85

    move-object/from16 v41, v100

    const/4 v8, 0x0

    const/16 v37, 0x1

    const/16 v40, 0x0

    move/from16 v39, v2

    move/from16 v68, v6

    move-object/from16 v62, v7

    move-object/from16 v79, v10

    move-wide v2, v11

    move-wide/from16 v12, v73

    move-object/from16 v6, v86

    move-object v7, v1

    move-object v1, v15

    move-wide/from16 v73, v69

    move-object/from16 v15, v78

    move-object/from16 v70, v88

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move-object/from16 v90, v92

    move-object/from16 v78, v9

    move-object/from16 v9, v58

    move-object/from16 v92, v82

    goto/16 :goto_3c

    :cond_1e
    move-object/from16 v101, v8

    const-string v8, "ContentComponent"

    invoke-static {v8, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-interface {v1, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v5, :cond_1f

    move-object v5, v14

    goto :goto_1d

    :cond_1f
    if-nez v14, :cond_20

    goto :goto_1d

    :cond_20
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lef2;->p(Z)V

    :goto_1d
    invoke-static {v1}, Lsk9;->l(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v8

    const/4 v14, -0x1

    if-ne v6, v14, :cond_21

    move v6, v8

    goto :goto_1b

    :cond_21
    if-ne v8, v14, :cond_22

    goto :goto_1b

    :cond_22
    if-ne v6, v8, :cond_23

    const/4 v8, 0x1

    goto :goto_1e

    :cond_23
    const/4 v8, 0x0

    :goto_1e
    invoke-static {v8}, Lef2;->p(Z)V

    goto :goto_1b

    :cond_24
    const/16 v76, -0x1

    const-string v8, "Role"

    invoke-static {v8, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v102

    if-eqz v102, :cond_25

    invoke-static {v8, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v8

    move-object/from16 v14, v94

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v108, v3

    move-object/from16 v102, v4

    :goto_1f
    move-object/from16 v127, v5

    move/from16 v128, v6

    move-object/from16 v111, v13

    move-wide/from16 v139, v16

    move-object/from16 v52, v39

    move-object/from16 v141, v41

    move-wide/from16 v134, v45

    move-object/from16 v142, v49

    move-object/from16 v149, v57

    move-object/from16 v145, v58

    move-object/from16 v144, v59

    move-wide/from16 v45, v61

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-object/from16 v14, v79

    move-object/from16 v0, v85

    move-object/from16 v6, v86

    move-wide/from16 v3, v97

    move-object/from16 v41, v100

    const/4 v8, 0x0

    const/16 v37, 0x1

    const/16 v40, 0x0

    move/from16 v39, v2

    move-object/from16 v62, v7

    move-object/from16 v79, v10

    move-object v7, v1

    move-object v1, v15

    move-object/from16 v15, v78

    move-object/from16 v78, v9

    :goto_20
    move-object/from16 v150, v92

    move-object/from16 v92, v82

    move-wide/from16 v151, v69

    move-object/from16 v70, v88

    move-wide/from16 v68, v11

    move-wide/from16 v12, v73

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move-object/from16 v90, v150

    move-wide/from16 v73, v151

    goto/16 :goto_3b

    :cond_25
    const-string v8, "AudioChannelConfiguration"

    invoke-static {v8, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v102

    if-eqz v102, :cond_26

    invoke-static {v7, v1}, Lsk9;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v8

    move-object/from16 v108, v3

    move-object/from16 v102, v4

    move/from16 v99, v8

    goto/16 :goto_1c

    :cond_26
    move-object/from16 v102, v4

    const-string v4, "Accessibility"

    invoke-static {v4, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v103

    if-eqz v103, :cond_27

    invoke-static {v4, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    move-object/from16 v108, v3

    goto :goto_1f

    :cond_27
    const-string v4, "EssentialProperty"

    invoke-static {v4, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v103

    if-eqz v103, :cond_28

    invoke-static {v4, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v4

    move-object/from16 v8, v95

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_28
    move-object/from16 v103, v95

    move-object/from16 v95, v4

    move-object/from16 v4, v103

    move-object/from16 v103, v15

    const-string v15, "SupplementalProperty"

    invoke-static {v15, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v104

    if-eqz v104, :cond_29

    invoke-static {v15, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v108, v3

    move-object/from16 v95, v4

    move-object/from16 v127, v5

    move/from16 v128, v6

    move-object/from16 v111, v13

    move-wide/from16 v139, v16

    move-object/from16 v52, v39

    move-object/from16 v141, v41

    move-wide/from16 v134, v45

    move-object/from16 v142, v49

    move-object/from16 v149, v57

    move-object/from16 v145, v58

    move-object/from16 v144, v59

    move-wide/from16 v45, v61

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-object/from16 v15, v78

    move-object/from16 v14, v79

    move-object/from16 v0, v85

    move-object/from16 v6, v86

    move-wide/from16 v3, v97

    move-object/from16 v41, v100

    const/4 v8, 0x0

    const/16 v37, 0x1

    const/16 v40, 0x0

    move/from16 v39, v2

    move-object/from16 v62, v7

    move-object/from16 v78, v9

    move-object/from16 v79, v10

    move-object v7, v1

    move-object/from16 v1, v103

    goto/16 :goto_20

    :cond_29
    move-object/from16 v104, v15

    const-string v15, "Representation"

    invoke-static {v15, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v105

    move-object/from16 v106, v15

    const-string v15, "InbandEventStream"

    if-eqz v105, :cond_45

    invoke-virtual/range {v101 .. v101}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v105

    move-object/from16 v38, v14

    if-nez v105, :cond_2a

    move-object/from16 v14, v101

    :goto_22
    move-object/from16 v105, v15

    const/4 v15, 0x0

    goto :goto_23

    :cond_2a
    move-object/from16 v14, v100

    goto :goto_22

    :goto_23
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v107

    move-object/from16 v108, v3

    const-string v3, "bandwidth"

    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    move-object/from16 v3, v82

    move/from16 v82, v76

    goto :goto_24

    :cond_2b
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v150, v82

    move/from16 v82, v3

    move-object/from16 v3, v150

    :goto_24
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v109

    if-nez v109, :cond_2c

    move-object/from16 v109, v92

    move-object/from16 v92, v3

    move-object/from16 v3, v109

    move-object/from16 v109, v64

    goto :goto_25

    :cond_2c
    move-object/from16 v150, v92

    move-object/from16 v92, v3

    move-object/from16 v3, v150

    :goto_25
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v110

    move-object/from16 v111, v90

    move-object/from16 v90, v3

    move-object/from16 v3, v111

    move-object/from16 v111, v13

    if-nez v110, :cond_2d

    move-object v13, v7

    goto :goto_26

    :cond_2d
    move-object/from16 v13, v110

    :goto_26
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v110

    if-nez v110, :cond_2e

    move-object/from16 v110, v89

    move-object/from16 v89, v3

    move-object/from16 v3, v110

    move-object/from16 v110, v71

    goto :goto_27

    :cond_2e
    move-object/from16 v150, v89

    move-object/from16 v89, v3

    move-object/from16 v3, v150

    :goto_27
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v112

    if-nez v112, :cond_2f

    move-object/from16 v112, v88

    move-object/from16 v88, v3

    move-object/from16 v3, v112

    move-object/from16 v112, v72

    goto :goto_28

    :cond_2f
    move-object/from16 v150, v88

    move-object/from16 v88, v3

    move-object/from16 v3, v150

    :goto_28
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v113

    if-nez v113, :cond_30

    move-object/from16 v113, v87

    move-object/from16 v87, v3

    move-object/from16 v3, v113

    move/from16 v113, v75

    goto :goto_29

    :cond_30
    invoke-static/range {v113 .. v113}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v113

    move-object/from16 v150, v87

    move-object/from16 v87, v3

    move-object/from16 v3, v150

    :goto_29
    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v114

    if-nez v114, :cond_31

    move/from16 v114, v83

    move-object/from16 v83, v3

    move/from16 v3, v114

    move/from16 v114, v77

    goto :goto_2a

    :cond_31
    invoke-static/range {v114 .. v114}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v114

    move/from16 v150, v83

    move-object/from16 v83, v3

    move/from16 v3, v150

    :goto_2a
    invoke-static {v1, v3}, Lsk9;->p(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v115

    move/from16 v116, v3

    move-object/from16 v3, v81

    invoke-interface {v1, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    if-nez v81, :cond_32

    move/from16 v81, v80

    goto :goto_2b

    :cond_32
    invoke-static/range {v81 .. v81}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v81

    :goto_2b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v122, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v123, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v124, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v125, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v121, v3

    move-object/from16 v120, v4

    move-object/from16 v127, v5

    move/from16 v128, v6

    move-wide v3, v11

    move-object/from16 v126, v96

    move-wide/from16 v5, v97

    move/from16 v129, v99

    const/16 v118, 0x0

    const/16 v119, 0x0

    :goto_2c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v10, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v130

    if-eqz v130, :cond_34

    if-nez v119, :cond_33

    invoke-static {v1, v3, v4}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    const/16 v119, 0x1

    :cond_33
    move-wide/from16 v130, v3

    invoke-virtual {v0, v1, v14, v2}, Lsk9;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    move-wide/from16 v139, v16

    move-object/from16 v1, v38

    move-object/from16 v52, v39

    move-wide/from16 v134, v45

    move-wide/from16 v45, v61

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-object/from16 v16, v78

    move-object/from16 v138, v79

    move-object/from16 v136, v85

    move-object/from16 v137, v86

    move-object/from16 v133, v91

    move-object/from16 v4, v104

    move/from16 v38, v119

    move-object/from16 v3, v122

    move/from16 v132, v128

    const/16 v37, 0x1

    move/from16 v39, v2

    move-object/from16 v62, v7

    move-object/from16 v65, v8

    move-object/from16 v78, v9

    move-object/from16 v79, v10

    move-object/from16 v17, v14

    move-wide/from16 v85, v73

    move-object/from16 v14, v95

    move-object/from16 v2, v105

    move-object/from16 v95, v120

    move-object/from16 v9, v123

    move-object/from16 v10, v124

    move/from16 v7, v129

    move-wide/from16 v104, v130

    move-object/from16 v130, v13

    move-wide/from16 v73, v69

    move-object/from16 v70, v87

    move-wide/from16 v68, v11

    move-object/from16 v87, v83

    move/from16 v83, v116

    move-object/from16 v12, v125

    :goto_2d
    move-wide/from16 v150, v5

    move-object/from16 v5, v106

    move-object/from16 v6, v121

    move-object/from16 v121, v118

    move-wide/from16 v118, v150

    goto/16 :goto_33

    :cond_34
    invoke-static {v8, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v130

    if-eqz v130, :cond_35

    invoke-static {v13, v1}, Lsk9;->h(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v129

    move-object v0, v1

    move-object/from16 v130, v13

    move-wide/from16 v139, v16

    move-object/from16 v1, v38

    move-object/from16 v52, v39

    move-wide/from16 v134, v45

    move-wide/from16 v45, v61

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-object/from16 v16, v78

    move-object/from16 v138, v79

    move-object/from16 v136, v85

    move-object/from16 v137, v86

    move-object/from16 v133, v91

    move/from16 v38, v119

    move/from16 v132, v128

    const/16 v37, 0x1

    move/from16 v39, v2

    move-object/from16 v62, v7

    move-object/from16 v65, v8

    move-object/from16 v78, v9

    move-object/from16 v79, v10

    move-object/from16 v17, v14

    move-wide/from16 v85, v73

    move-object/from16 v14, v95

    move-object/from16 v2, v105

    move-object/from16 v95, v120

    move-object/from16 v9, v123

    move-object/from16 v10, v124

    :goto_2e
    move/from16 v7, v129

    move-wide/from16 v73, v69

    move-object/from16 v70, v87

    move-wide/from16 v68, v11

    move-object/from16 v87, v83

    move/from16 v83, v116

    move-object/from16 v12, v125

    move-wide/from16 v150, v3

    move-object/from16 v4, v104

    move-wide/from16 v104, v150

    move-object/from16 v3, v122

    goto :goto_2d

    :cond_35
    move-object/from16 v130, v13

    move-object/from16 v13, v79

    invoke-static {v13, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v79

    if-eqz v79, :cond_36

    move-object/from16 v0, v126

    check-cast v0, Lg5z;

    invoke-static {v1, v0}, Lsk9;->x(Lorg/xmlpull/v1/XmlPullParser;Lg5z;)Lg5z;

    move-result-object v126

    move-object v0, v1

    move-object/from16 v79, v10

    move-object/from16 v138, v13

    move-wide/from16 v139, v16

    move-object/from16 v1, v38

    move-object/from16 v52, v39

    move-wide/from16 v134, v45

    move-wide/from16 v45, v61

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-object/from16 v16, v78

    move-object/from16 v136, v85

    move-object/from16 v137, v86

    move-object/from16 v133, v91

    move/from16 v38, v119

    move-object/from16 v10, v124

    move/from16 v132, v128

    const/16 v37, 0x1

    move/from16 v39, v2

    move-object/from16 v62, v7

    move-object/from16 v65, v8

    move-object/from16 v78, v9

    move-object/from16 v17, v14

    move-wide/from16 v85, v73

    move-object/from16 v14, v95

    move-object/from16 v2, v105

    move-object/from16 v95, v120

    move-object/from16 v9, v123

    goto :goto_2e

    :cond_36
    move-object/from16 v0, v78

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v78

    if-eqz v78, :cond_37

    move-object/from16 v78, v9

    move-object/from16 v79, v10

    invoke-static {v1, v5, v6}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    check-cast v126, Ld5z;

    move-wide/from16 v5, v16

    move-object/from16 v52, v39

    move-object/from16 v53, v65

    move-object/from16 v133, v91

    move/from16 v132, v128

    move-object/from16 v16, v0

    move/from16 v39, v2

    move-object/from16 v65, v8

    move-object/from16 v17, v14

    move-object/from16 v14, v95

    move-object/from16 v95, v120

    move-object/from16 v2, v126

    move-object/from16 v0, p0

    move-wide/from16 v150, v61

    move-object/from16 v62, v7

    move-wide v7, v3

    move-wide/from16 v3, v45

    move-wide/from16 v45, v150

    move-object/from16 v61, v68

    move-object/from16 v150, v87

    move-object/from16 v87, v83

    move/from16 v83, v116

    move-wide/from16 v151, v69

    move-object/from16 v70, v150

    move-wide/from16 v68, v11

    move-wide/from16 v11, v73

    move-wide/from16 v73, v151

    invoke-virtual/range {v0 .. v12}, Lsk9;->y(Lorg/xmlpull/v1/XmlPullParser;Ld5z;JJJJJ)Ld5z;

    move-result-object v126

    move-wide/from16 v134, v7

    move-object v0, v1

    move-wide/from16 v139, v5

    move-object/from16 v138, v13

    move-object/from16 v1, v38

    move-object/from16 v136, v85

    move-object/from16 v137, v86

    move-object/from16 v2, v105

    move-object/from16 v5, v106

    move/from16 v38, v119

    move-object/from16 v6, v121

    move/from16 v7, v129

    const/16 v37, 0x1

    move-wide/from16 v85, v11

    move-object/from16 v121, v118

    move-object/from16 v12, v125

    move-wide/from16 v118, v9

    move-object/from16 v9, v123

    move-object/from16 v10, v124

    move-wide/from16 v150, v3

    move-object/from16 v4, v104

    move-object/from16 v3, v122

    move-wide/from16 v104, v134

    move-wide/from16 v134, v150

    goto/16 :goto_33

    :cond_37
    move-wide/from16 v134, v3

    move-object/from16 v78, v9

    move-object/from16 v79, v10

    move-object/from16 v52, v39

    move-wide/from16 v3, v45

    move-wide/from16 v45, v61

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move-object/from16 v133, v91

    move/from16 v132, v128

    move/from16 v39, v2

    move-object/from16 v62, v7

    move-object/from16 v65, v8

    move-wide/from16 v7, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v0, v57

    move-object/from16 v14, v95

    move-object/from16 v95, v120

    move-object/from16 v150, v87

    move-object/from16 v87, v83

    move/from16 v83, v116

    move-wide/from16 v151, v69

    move-object/from16 v70, v150

    move-wide/from16 v68, v11

    move-wide/from16 v11, v73

    move-wide/from16 v73, v151

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v2, v13

    move-wide v12, v11

    invoke-static {v1, v5, v6}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    check-cast v126, Le5z;

    const/16 v37, 0x1

    move-object/from16 v57, v0

    move-object/from16 v138, v2

    move-wide v4, v3

    move-wide v6, v7

    move-object/from16 v3, v78

    move-object/from16 v136, v85

    move-object/from16 v137, v86

    move-object/from16 v2, v126

    move-wide/from16 v8, v134

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v13}, Lsk9;->z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;

    move-result-object v126

    move-object v0, v1

    move-wide/from16 v134, v4

    move-wide/from16 v139, v6

    move-wide v7, v8

    move-wide/from16 v85, v12

    move-object/from16 v1, v38

    move-object/from16 v4, v104

    move-object/from16 v2, v105

    move-object/from16 v5, v106

    move/from16 v38, v119

    move-object/from16 v6, v121

    move-object/from16 v3, v122

    move-object/from16 v9, v123

    move-object/from16 v12, v125

    move-wide/from16 v104, v7

    move-object/from16 v121, v118

    move/from16 v7, v129

    move-wide/from16 v118, v10

    move-object/from16 v10, v124

    goto/16 :goto_33

    :cond_38
    move-object/from16 v57, v0

    move-object v0, v1

    move-wide/from16 v139, v7

    move-object/from16 v138, v13

    move-object/from16 v1, v38

    move-object/from16 v136, v85

    move-object/from16 v137, v86

    move-wide/from16 v7, v134

    const/16 v37, 0x1

    move-wide/from16 v134, v3

    move-wide/from16 v85, v11

    invoke-static {v1, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {v0}, Lsk9;->k(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_39

    move-object/from16 v118, v3

    check-cast v118, Ljava/lang/String;

    :cond_39
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_3a

    check-cast v2, Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v3, v122

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3a
    move-object/from16 v3, v122

    :goto_2f
    move-object/from16 v4, v104

    move-object/from16 v2, v105

    move/from16 v38, v119

    move-object/from16 v9, v123

    move-object/from16 v10, v124

    move-object/from16 v12, v125

    move-wide/from16 v104, v7

    :goto_30
    move/from16 v7, v129

    goto/16 :goto_2d

    :cond_3b
    move-object/from16 v2, v105

    move-object/from16 v3, v122

    invoke-static {v2, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v2, v0}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v4

    move-object/from16 v9, v123

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v104

    move-object/from16 v10, v124

    :goto_31
    move-object/from16 v12, v125

    goto :goto_32

    :cond_3c
    move-object/from16 v9, v123

    invoke-static {v14, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v14, v0}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v4

    move-object/from16 v10, v124

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v104

    goto :goto_31

    :cond_3d
    move-object/from16 v4, v104

    move-object/from16 v10, v124

    invoke-static {v4, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-static {v4, v0}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v11

    move-object/from16 v12, v125

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_3e
    move-object/from16 v12, v125

    invoke-static {v0}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_32
    move-wide/from16 v104, v7

    move/from16 v38, v119

    goto :goto_30

    :goto_33
    invoke-static {v5, v0}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v8

    if-eqz v8, :cond_44

    move-object/from16 v1, p0

    move-object/from16 v122, v3

    move-object/from16 v123, v9

    move-object/from16 v147, v16

    move-object/from16 v141, v41

    move-object/from16 v142, v49

    move-object/from16 v146, v57

    move-object/from16 v145, v58

    move-object/from16 v144, v59

    move/from16 v8, v81

    move/from16 v9, v82

    move-object/from16 v11, v94

    move-object/from16 v41, v100

    move-object/from16 v143, v103

    move-object/from16 v2, v107

    move-object/from16 v3, v109

    move-object/from16 v14, v110

    move/from16 v4, v113

    move/from16 v5, v114

    move-object/from16 v13, v130

    const/16 v40, 0x0

    move-object/from16 v81, v6

    move-object/from16 v16, v10

    move-object/from16 v49, v15

    move-object/from16 v100, v17

    move-object/from16 v15, v112

    move/from16 v6, v115

    move-object/from16 v10, v127

    move-object/from16 v17, v12

    move-object/from16 v12, v111

    invoke-virtual/range {v1 .. v17}, Lsk9;->b(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroidx/media3/common/b;

    move-result-object v118

    move-object/from16 v124, v16

    move-object/from16 v125, v17

    if-eqz v126, :cond_3f

    :goto_34
    move-object/from16 v120, v126

    goto :goto_35

    :cond_3f
    new-instance v126, Lg5z;

    invoke-direct/range {v126 .. v126}, Lg5z;-><init>()V

    goto :goto_34

    :goto_35
    new-instance v117, Lrk9;

    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    move-object/from16 v119, v49

    goto :goto_36

    :cond_40
    move-object/from16 v119, v100

    :goto_36
    invoke-direct/range {v117 .. v125}, Lrk9;-><init>(Landroidx/media3/common/b;Ljava/util/ArrayList;Lh5z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v117

    move-object/from16 v1, v118

    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1}, Lf8n;->i(Ljava/lang/String;)I

    move-result v6

    move/from16 v14, v132

    const/4 v15, -0x1

    if-ne v14, v15, :cond_41

    :goto_37
    move-object/from16 v13, v133

    goto :goto_3a

    :cond_41
    if-ne v6, v15, :cond_42

    :goto_38
    move v6, v14

    goto :goto_37

    :cond_42
    if-ne v14, v6, :cond_43

    move/from16 v1, v37

    goto :goto_39

    :cond_43
    move/from16 v1, v40

    :goto_39
    invoke-static {v1}, Lef2;->p(Z)V

    goto :goto_38

    :goto_3a
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    move-object/from16 v91, v13

    move-object/from16 v4, v63

    move-wide/from16 v2, v68

    move-wide/from16 v12, v85

    move-object/from16 v5, v127

    move-object/from16 v0, v136

    move-object/from16 v14, v138

    move-object/from16 v1, v143

    move-object/from16 v9, v145

    move-object/from16 v149, v146

    move-object/from16 v15, v147

    const/4 v8, 0x0

    move/from16 v68, v6

    move-object/from16 v6, v137

    goto/16 :goto_3c

    :cond_44
    move-object/from16 v122, v3

    move-object/from16 v123, v9

    move-object/from16 v141, v41

    move-object/from16 v142, v49

    move-object/from16 v145, v58

    move-object/from16 v144, v59

    move/from16 v8, v81

    const/16 v40, 0x0

    move-wide/from16 v58, v104

    move-object/from16 v104, v4

    move-wide/from16 v3, v58

    move-object/from16 v105, v2

    move-object/from16 v106, v5

    move/from16 v129, v7

    move-object/from16 v124, v10

    move-object/from16 v125, v12

    move/from16 v2, v39

    move-object/from16 v39, v52

    move-object/from16 v7, v62

    move-object/from16 v8, v65

    move-wide/from16 v11, v68

    move-object/from16 v9, v78

    move-object/from16 v10, v79

    move/from16 v116, v83

    move-object/from16 v83, v87

    move-object/from16 v120, v95

    move-object/from16 v13, v130

    move/from16 v128, v132

    move-object/from16 v91, v133

    move-object/from16 v79, v138

    move-object/from16 v59, v144

    move-object/from16 v58, v145

    const/16 v76, -0x1

    move-object/from16 v95, v14

    move-object/from16 v78, v16

    move-object/from16 v14, v17

    move-object/from16 v65, v53

    move-object/from16 v68, v61

    move-object/from16 v87, v70

    move-wide/from16 v69, v73

    move-wide/from16 v73, v85

    move-object/from16 v85, v136

    move-object/from16 v86, v137

    move-wide/from16 v16, v139

    move-wide/from16 v61, v45

    move-wide/from16 v45, v134

    move-object/from16 v150, v0

    move-object/from16 v0, p0

    move-object/from16 v151, v1

    move-object/from16 v1, v150

    move/from16 v150, v38

    move-object/from16 v38, v151

    move-object/from16 v151, v121

    move-object/from16 v121, v6

    move-wide/from16 v5, v118

    move-object/from16 v118, v151

    move/from16 v119, v150

    goto/16 :goto_2c

    :cond_45
    move-object v0, v1

    move-object/from16 v108, v3

    move-object/from16 v95, v4

    move-object/from16 v127, v5

    move v14, v6

    move-object/from16 v111, v13

    move-object/from16 v148, v15

    move-wide/from16 v139, v16

    move-object/from16 v52, v39

    move-object/from16 v141, v41

    move-wide/from16 v134, v45

    move-object/from16 v142, v49

    move-object/from16 v146, v57

    move-object/from16 v145, v58

    move-object/from16 v144, v59

    move-wide/from16 v45, v61

    move-object/from16 v53, v65

    move-object/from16 v61, v68

    move/from16 v15, v76

    move-object/from16 v147, v78

    move-object/from16 v1, v79

    move-object/from16 v136, v85

    move-object/from16 v137, v86

    move-object/from16 v13, v91

    move-object/from16 v41, v100

    move-object/from16 v143, v103

    const/16 v37, 0x1

    const/16 v40, 0x0

    move/from16 v39, v2

    move-object/from16 v62, v7

    move-object/from16 v78, v9

    move-object/from16 v79, v10

    move-wide/from16 v85, v73

    move-wide/from16 v73, v69

    move-object/from16 v70, v88

    move-object/from16 v88, v89

    move-object/from16 v89, v90

    move-object/from16 v90, v92

    move-wide/from16 v68, v11

    move-object/from16 v92, v82

    invoke-static {v1, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_46

    move-object/from16 v2, v96

    check-cast v2, Lg5z;

    invoke-static {v0, v2}, Lsk9;->x(Lorg/xmlpull/v1/XmlPullParser;Lg5z;)Lg5z;

    move-result-object v96

    move-object v7, v0

    move-object/from16 v91, v13

    move-object/from16 v4, v63

    move-wide/from16 v2, v68

    move-wide/from16 v12, v85

    move-object/from16 v5, v127

    move-object/from16 v0, v136

    move-object/from16 v6, v137

    move-object/from16 v9, v145

    move-object/from16 v149, v146

    move-object/from16 v15, v147

    const/4 v8, 0x0

    move/from16 v68, v14

    move-object v14, v1

    move-object/from16 v1, v143

    goto/16 :goto_3c

    :cond_46
    move-object/from16 v2, v147

    invoke-static {v2, v0}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_47

    move-wide/from16 v3, v97

    invoke-static {v0, v3, v4}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    check-cast v96, Ld5z;

    move-object v15, v2

    move/from16 v128, v14

    move-wide/from16 v7, v68

    move-wide/from16 v11, v85

    move-object/from16 v2, v96

    move-wide/from16 v3, v134

    move-wide/from16 v5, v139

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v12}, Lsk9;->y(Lorg/xmlpull/v1/XmlPullParser;Ld5z;JJJJJ)Ld5z;

    move-result-object v96

    move-object v7, v1

    move-wide/from16 v97, v9

    move-object/from16 v91, v13

    move-object/from16 v4, v63

    move-wide/from16 v2, v68

    move-object/from16 v5, v127

    move/from16 v68, v128

    move-object/from16 v0, v136

    move-object/from16 v6, v137

    move-object/from16 v1, v143

    move-object/from16 v9, v145

    move-object/from16 v149, v146

    const/4 v8, 0x0

    move-wide v12, v11

    goto/16 :goto_3c

    :cond_47
    move-object v15, v2

    move/from16 v128, v14

    move-wide/from16 v11, v85

    move-wide/from16 v3, v97

    move-wide/from16 v5, v139

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, v146

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v1, v3, v4}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v2

    check-cast v96, Le5z;

    move-object/from16 v149, v0

    move-wide v6, v5

    move-object/from16 v91, v13

    move-wide/from16 v8, v68

    move-wide/from16 v4, v134

    move-object/from16 v0, p0

    move-wide v12, v11

    move-wide v10, v2

    move-object/from16 v3, v78

    move-object/from16 v2, v96

    invoke-virtual/range {v0 .. v13}, Lsk9;->z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;

    move-result-object v96

    move-wide/from16 v139, v6

    move-object v7, v1

    move-wide/from16 v97, v10

    move-object/from16 v4, v63

    move-wide/from16 v2, v68

    move-object/from16 v5, v127

    move/from16 v68, v128

    move-object/from16 v0, v136

    move-object/from16 v6, v137

    move-object/from16 v1, v143

    move-object/from16 v9, v145

    const/4 v8, 0x0

    goto :goto_3c

    :cond_48
    move-object/from16 v149, v0

    move-object v7, v1

    move-wide/from16 v139, v5

    move-object/from16 v91, v13

    move-object/from16 v2, v148

    move-wide v12, v11

    invoke-static {v2, v7}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2, v7}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    move-result-object v0

    move-object/from16 v6, v137

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v136

    move-object/from16 v1, v143

    const/4 v8, 0x0

    goto :goto_3b

    :cond_49
    move-object/from16 v6, v137

    const-string v0, "Label"

    invoke-static {v0, v7}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_4a

    move-object/from16 v1, v143

    const/4 v8, 0x0

    invoke-interface {v7, v8, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v7}, Lsk9;->C(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Litj;

    invoke-direct {v5, v2, v0}, Litj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v136

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_4a
    move-object/from16 v0, v136

    move-object/from16 v1, v143

    const/4 v8, 0x0

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/high16 v5, 0x368e0000

    add-int/lit8 v5, v5, 0x56

    const/4 v5, 0x2

    if-ne v2, v5, :cond_4b

    invoke-static {v7}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_4b
    :goto_3b
    move-wide/from16 v97, v3

    move-object/from16 v4, v63

    move-wide/from16 v2, v68

    move-object/from16 v5, v127

    move/from16 v68, v128

    move-object/from16 v9, v145

    :goto_3c
    invoke-static {v9, v7}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_4d

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual/range {v91 .. v91}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v14, v40

    :goto_3d
    invoke-virtual/range {v91 .. v91}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_4c

    move-object/from16 v10, v91

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk9;

    move-object v3, v0

    move-object/from16 v2, v84

    move-object/from16 v5, v102

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lsk9;->d(Lrk9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lqqx;

    move-result-object v1

    move-object v0, v2

    move-object/from16 v85, v3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v84, v0

    move-object/from16 v0, v85

    goto :goto_3d

    :cond_4c
    new-instance v65, Lfp;

    move-object/from16 v69, v9

    move-object/from16 v72, v78

    move-object/from16 v71, v95

    move-object/from16 v70, v111

    invoke-direct/range {v65 .. v72}, Lfp;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v65

    move-object/from16 v11, v141

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    move-object v14, v8

    move-wide/from16 v7, v45

    move-wide/from16 v3, v134

    move-wide/from16 v5, v139

    move-object/from16 v46, v142

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v45, v11

    move-wide v11, v12

    goto/16 :goto_3e

    :cond_4d
    move-object/from16 v85, v0

    move-object/from16 v63, v4

    move-object/from16 v86, v6

    move-object/from16 v58, v9

    move-object/from16 v65, v53

    move/from16 v6, v68

    move-object/from16 v9, v78

    move-object/from16 v10, v79

    move-object/from16 v82, v92

    move-object/from16 v8, v101

    move-object/from16 v4, v102

    move-wide/from16 v16, v139

    move-object/from16 v49, v142

    move-object/from16 v59, v144

    move-object/from16 v57, v149

    move-object/from16 v0, p0

    move-object/from16 v79, v14

    move-object/from16 v78, v15

    move-object/from16 v14, v41

    move-object/from16 v68, v61

    move-object/from16 v92, v90

    move-object/from16 v41, v141

    move-object v15, v1

    move-object v1, v7

    move-object/from16 v7, v62

    move-object/from16 v90, v89

    move-wide/from16 v61, v45

    move-object/from16 v89, v88

    move-wide/from16 v45, v134

    move-object/from16 v88, v70

    move-wide/from16 v69, v73

    move-wide/from16 v73, v12

    move-object/from16 v13, v111

    move-wide v11, v2

    move/from16 v2, v39

    move-object/from16 v39, v52

    move-object/from16 v3, v108

    goto/16 :goto_1a

    :cond_4e
    move-object/from16 v108, v3

    move-object/from16 v53, v6

    move-object/from16 v61, v7

    move-wide/from16 v73, v8

    move-object/from16 v79, v10

    move-object/from16 v149, v14

    move-wide/from16 v139, v16

    move-object/from16 v52, v39

    move-wide/from16 v134, v45

    move-object/from16 v142, v49

    move-object/from16 v144, v59

    const/4 v8, 0x0

    const/16 v37, 0x1

    const/16 v40, 0x0

    move-object v7, v1

    move/from16 v39, v2

    move-wide/from16 v45, v4

    move-object v14, v13

    move-wide v12, v11

    move-object/from16 v11, v41

    const-string v0, "EventStream"

    invoke-static {v0, v7}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v7}, Lsk9;->o(Lorg/xmlpull/v1/XmlPullParser;)Lfqe;

    move-result-object v0

    move-object/from16 v1, v142

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v8

    move-wide/from16 v3, v134

    move-wide/from16 v5, v139

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v150, v45

    move-object/from16 v46, v1

    move-object v1, v7

    move-object/from16 v45, v11

    move-wide v11, v12

    move-wide/from16 v7, v150

    goto :goto_3e

    :cond_4f
    move-object/from16 v1, v142

    invoke-static {v14, v7}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7, v8}, Lsk9;->x(Lorg/xmlpull/v1/XmlPullParser;Lg5z;)Lg5z;

    move-result-object v0

    move-object/from16 v50, v0

    move-object v14, v8

    move-wide/from16 v3, v134

    move-wide/from16 v5, v139

    move-object/from16 v0, v144

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v150, v45

    move-object/from16 v46, v1

    move-object v1, v7

    move-object/from16 v45, v11

    move-wide v11, v12

    move-wide/from16 v7, v150

    goto/16 :goto_3f

    :cond_50
    invoke-static {v15, v7}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v7, v14, v15}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v38, v8

    move-wide/from16 v3, v134

    move-wide/from16 v5, v139

    move-wide/from16 v150, v45

    move-object/from16 v46, v1

    move-object v1, v7

    move-object/from16 v45, v11

    move-wide v11, v12

    move-wide/from16 v7, v150

    invoke-virtual/range {v0 .. v12}, Lsk9;->y(Lorg/xmlpull/v1/XmlPullParser;Ld5z;JJJJJ)Ld5z;

    move-result-object v2

    move-object/from16 v50, v2

    move-wide/from16 v54, v9

    move-wide/from16 v16, v14

    move-object/from16 v14, v38

    :goto_3e
    move-object/from16 v0, v144

    goto/16 :goto_3f

    :cond_51
    move-object/from16 v38, v8

    move-wide/from16 v3, v134

    move-wide/from16 v5, v139

    move-object/from16 v0, v149

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v150, v45

    move-object/from16 v46, v1

    move-object v1, v7

    move-object/from16 v45, v11

    move-wide v11, v12

    move-wide/from16 v7, v150

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_52

    move-wide v12, v11

    invoke-static {v1, v14, v15}, Lsk9;->i(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    sget-object v0, Lkai;->b:Lgai;

    move-wide/from16 v134, v3

    sget-object v3, Lzfx;->e:Lzfx;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-wide v8, v7

    move-wide/from16 v16, v14

    move-object/from16 v14, v38

    move-wide v6, v5

    move-wide/from16 v4, v134

    invoke-virtual/range {v0 .. v13}, Lsk9;->z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;

    move-result-object v2

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-object/from16 v50, v2

    move-wide/from16 v54, v9

    goto :goto_3e

    :cond_52
    move-wide/from16 v16, v14

    move-object/from16 v14, v38

    const-string v0, "AssetIdentifier"

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v0, v1}, Lsk9;->m(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Luma;

    goto :goto_3e

    :cond_53
    invoke-static {v1}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3e

    :goto_3f
    invoke-static {v0, v1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_57

    new-instance v41, Lh3r;

    invoke-direct/range {v41 .. v46}, Lh3r;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v0, v41

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lh3r;

    iget-wide v3, v2, Lh3r;->b:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_55

    if-eqz v24, :cond_54

    move/from16 v13, v37

    move-wide/from16 v4, v47

    move-object/from16 v9, v53

    goto :goto_42

    :cond_54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v53 .. v53}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-nez v0, :cond_56

    move-wide/from16 v4, v16

    :goto_40
    move-object/from16 v9, v53

    goto :goto_41

    :cond_56
    iget-wide v5, v2, Lh3r;->b:J

    add-long v4, v5, v3

    goto :goto_40

    :goto_41
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v32

    :goto_42
    move/from16 v32, v13

    goto :goto_43

    :cond_57
    move-object v15, v0

    move-wide/from16 v16, v5

    move/from16 v2, v39

    move-object/from16 v41, v45

    move-object/from16 v49, v46

    move-object/from16 v39, v52

    move-object/from16 v6, v53

    move-object/from16 v14, v56

    move-object/from16 v13, v60

    move-object/from16 v10, v79

    move-object/from16 v0, p0

    move-wide/from16 v45, v3

    move-wide v4, v7

    move-object/from16 v7, v61

    move-wide/from16 v8, v73

    move-object/from16 v3, v108

    goto/16 :goto_11

    :cond_58
    move-wide/from16 v47, v4

    move-object/from16 v61, v7

    move-wide/from16 v73, v8

    move/from16 v40, v14

    move-object/from16 v52, v39

    const/4 v14, 0x0

    const/16 v37, 0x1

    move/from16 v39, v2

    move-object v9, v6

    invoke-static {v1}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    move-wide/from16 v4, v47

    :goto_43
    const-string v0, "MPD"

    invoke-static {v0, v1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5d

    cmp-long v0, v20, v16

    if-nez v0, :cond_5b

    cmp-long v0, v4, v16

    if-eqz v0, :cond_59

    goto :goto_45

    :cond_59
    if-eqz v24, :cond_5a

    goto :goto_44

    :cond_5a
    const-string v0, "Unable to determine duration of static manifest."

    invoke-static {v0, v14}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_5b
    :goto_44
    move-wide/from16 v4, v20

    :goto_45
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    move-object/from16 v1, p0

    move-object/from16 v21, v9

    move-wide/from16 v2, v18

    move-wide/from16 v6, v22

    move/from16 v8, v24

    move-wide/from16 v9, v25

    move-wide/from16 v13, v27

    move-wide/from16 v15, v29

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v20, v35

    move-object/from16 v19, v36

    invoke-virtual/range {v1 .. v21}, Lsk9;->c(JJJZJJJJLfxv;Lce;Lzez;Landroid/net/Uri;Ljava/util/ArrayList;)Lqk9;

    move-result-object v0

    return-object v0

    :cond_5c
    move-object v0, v14

    const-string v1, "No periods found."

    invoke-static {v1, v0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object v0

    throw v0

    :cond_5d
    move-object v0, v14

    move-wide/from16 v2, v18

    move-wide/from16 v6, v22

    move-object/from16 v18, v34

    move-object/from16 v19, v36

    move-object v15, v0

    move-object v6, v9

    move/from16 v13, v37

    move/from16 v14, v40

    move-object/from16 v7, v61

    move-wide/from16 v8, v73

    move-object/from16 v0, p0

    move-wide/from16 v18, v2

    move/from16 v2, v39

    move-object/from16 v3, v52

    goto/16 :goto_b
.end method

.method public final u(Landroid/net/Uri;Ltn9;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lsk9;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    const-string p2, "MPD"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1, p1}, Lsk9;->r(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lqk9;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "inputStream does not contain a valid media presentation description"

    invoke-static {p0, v0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v0, p0}, Lzkq;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzkq;

    move-result-object p0

    throw p0
.end method

.method public final y(Lorg/xmlpull/v1/XmlPullParser;Ld5z;JJJJJ)Ld5z;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const-wide/16 v2, 0x1

    if-eqz v6, :cond_0

    iget-wide v4, v6, Lh5z;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v0, 0x0

    const-string v7, "timescale"

    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v8, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_2

    iget-wide v4, v6, Lh5z;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v10, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_4

    iget-wide v12, v6, Lc5z;->e:J

    goto :goto_6

    :cond_4
    move-wide v12, v4

    :goto_6
    const-string v7, "duration"

    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :goto_7
    move-wide v14, v12

    goto :goto_8

    :cond_5
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_6

    iget-wide v2, v6, Lc5z;->d:J

    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v1, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v12, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    cmp-long v2, p9, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p7

    goto :goto_b

    :cond_8
    move-wide/from16 v2, p9

    :goto_b
    const-wide v16, 0x7fffffffffffffffL

    cmp-long v7, v2, v16

    if-nez v7, :cond_9

    move-wide/from16 v17, v4

    goto :goto_c

    :cond_9
    move-wide/from16 v17, v2

    :goto_c
    move-object v7, v0

    move-object/from16 v16, v7

    move-object/from16 v19, v16

    :goto_d
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v0, 0x3

    neg-int v0, v0

    and-int/lit16 v0, v0, 0xe2d

    const-string v0, "Initialization"

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "sourceURL"

    const-string v2, "range"

    invoke-static {v1, v0, v2}, Lsk9;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx3x;

    move-result-object v0

    move-object/from16 v16, v0

    move-wide v2, v8

    goto :goto_e

    :cond_a
    const-string v0, "SegmentTimeline"

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, p0

    move-wide/from16 v4, p5

    move-wide v2, v8

    invoke-virtual/range {v0 .. v5}, Lsk9;->A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_e

    :cond_b
    move-wide v2, v8

    const-string v0, "SegmentURL"

    invoke-static {v0, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v7, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    const-string v0, "media"

    const-string v4, "mediaRange"

    invoke-static {v1, v0, v4}, Lsk9;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx3x;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_d
    invoke-static {v1}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_e
    const-string v0, "SegmentList"

    invoke-static {v0, v1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_11

    if-eqz v16, :cond_e

    goto :goto_f

    :cond_e
    iget-object v0, v6, Lh5z;->a:Lx3x;

    move-object/from16 v16, v0

    :goto_f
    if-eqz v19, :cond_f

    goto :goto_10

    :cond_f
    iget-object v0, v6, Lc5z;->f:Ljava/util/List;

    move-object/from16 v19, v0

    :goto_10
    if-eqz v7, :cond_10

    goto :goto_11

    :cond_10
    iget-object v0, v6, Ld5z;->j:Ljava/util/List;

    move-object v7, v0

    :cond_11
    :goto_11
    move-object/from16 v6, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    move-wide/from16 v22, p3

    move-wide/from16 v20, p11

    move-wide v8, v2

    invoke-virtual/range {v6 .. v23}, Lsk9;->e(Lx3x;JJJJLjava/util/List;JLjava/util/List;JJ)Ld5z;

    move-result-object v0

    return-object v0

    :cond_12
    move-wide v8, v2

    goto/16 :goto_d
.end method

.method public z(Lorg/xmlpull/v1/XmlPullParser;Le5z;Ljava/util/List;JJJJJ)Le5z;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const-wide/16 v2, 0x1

    if-eqz v6, :cond_0

    iget-wide v4, v6, Lh5z;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0x7517

    shr-int/lit8 v8, v8, 0x69

    xor-int/lit16 v8, v8, 0x4a10

    const-string v8, "timescale"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_1
    if-eqz v6, :cond_2

    iget-wide v8, v6, Lh5z;->c:J

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    :goto_2
    const-string v10, "presentationTimeOffset"

    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_3
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_4

    iget-wide v12, v6, Lc5z;->e:J

    goto :goto_4

    :cond_4
    move-wide v12, v10

    :goto_4
    const-string v14, "duration"

    invoke-interface {v1, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_5
    if-eqz v6, :cond_6

    iget-wide v2, v6, Lc5z;->d:J

    :cond_6
    const-string v14, "startNumber"

    invoke-interface {v1, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :goto_6
    move-wide v14, v2

    goto :goto_7

    :cond_7
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_6

    :goto_7
    invoke-static/range {p3 .. p3}, Lsk9;->q(Ljava/util/List;)J

    move-result-wide v16

    cmp-long v2, p10, v10

    if-nez v2, :cond_8

    move-wide/from16 v2, p8

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p10

    :goto_8
    const-wide v18, 0x7fffffffffffffffL

    cmp-long v18, v2, v18

    if-nez v18, :cond_9

    goto :goto_9

    :cond_9
    move-wide v10, v2

    :goto_9
    if-eqz v6, :cond_a

    iget-object v2, v6, Le5z;->k:Lwrs;

    goto :goto_a

    :cond_a
    move-object v2, v7

    :goto_a
    const-string v3, "media"

    invoke-virtual {v0, v1, v3, v2}, Lsk9;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lwrs;)Lwrs;

    move-result-object v18

    if-eqz v6, :cond_b

    iget-object v2, v6, Le5z;->j:Lwrs;

    goto :goto_b

    :cond_b
    move-object v2, v7

    :goto_b
    const-string v3, "initialization"

    invoke-virtual {v0, v1, v3, v2}, Lsk9;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lwrs;)Lwrs;

    move-result-object v19

    move-object/from16 v20, v7

    :goto_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "Initialization"

    invoke-static {v2, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "sourceURL"

    const-string v3, "range"

    invoke-static {v1, v2, v3}, Lsk9;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx3x;

    move-result-object v2

    move-object v7, v2

    move-wide v2, v4

    goto :goto_d

    :cond_c
    const-string v2, "SegmentTimeline"

    invoke-static {v2, v1}, Lur70;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-wide v2, v4

    move-wide/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Lsk9;->A(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v20

    goto :goto_d

    :cond_d
    move-wide v2, v4

    invoke-static {v1}, Lsk9;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v1}, Lur70;->c(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_10

    if-eqz v7, :cond_e

    goto :goto_e

    :cond_e
    iget-object v0, v6, Lh5z;->a:Lx3x;

    move-object v7, v0

    :goto_e
    if-eqz v20, :cond_f

    goto :goto_f

    :cond_f
    iget-object v0, v6, Lc5z;->f:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_10
    :goto_f
    move-object/from16 v1, p0

    move-wide v3, v2

    move-object v2, v7

    move-wide v5, v8

    move-wide v7, v14

    move-wide v14, v10

    move-wide v11, v12

    move-wide/from16 v9, v16

    move-object/from16 v17, v18

    move-object/from16 v16, v19

    move-object/from16 v13, v20

    move-wide/from16 v20, p4

    move-wide/from16 v18, p12

    invoke-virtual/range {v1 .. v21}, Lsk9;->f(Lx3x;JJJJJLjava/util/List;JLwrs;Lwrs;JJ)Le5z;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide v4, v14

    move-wide/from16 v22, v16

    move-wide v15, v10

    move-wide v11, v12

    move-wide/from16 v13, v22

    move-wide v12, v11

    move-wide v10, v15

    move-wide/from16 v16, v22

    move-object/from16 v0, p0

    move-wide v14, v4

    move-wide v4, v2

    goto :goto_c
.end method
