.class public Lr0;
.super Ljava/lang/Object;

# interfaces
.implements Ljl9;
.implements Lok9;
.implements Lq9i;
.implements Lh5d;
.implements Lt17;
.implements La8j;
.implements Lyy20;
.implements Llig;
.implements Lcih;
.implements Ltgy;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    const/16 p1, 0x5265

    ushr-int/lit8 p1, p1, 0x24

    const/4 p1, 0x0

    iput p1, p0, Lr0;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/io/Serializable;)V
    .locals 0

    iput p1, p0, Lr0;->a:I

    iput-object p2, p0, Lr0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyv4;

    invoke-direct {p1}, Lyv4;-><init>()V

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp6o;

    const/16 p2, 0x10

    new-array p2, p2, [Ls0j;

    const v0, 0x56709830

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Liwf;

    invoke-direct {p1}, Liwf;-><init>()V

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lr0;->a:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    iput p2, p0, Lr0;->a:I

    iput-object p3, p0, Lr0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr0;->c:Ljava/lang/Object;

    iput p3, p0, Lr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    iput p2, p0, Lr0;->a:I

    iput-object p3, p0, Lr0;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x6ae89da3

    not-int p0, p0

    move p0, p0

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    iput p2, p0, Lr0;->a:I

    iput-object p3, p0, Lr0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicIntegerArray;Lxp4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    invoke-virtual {p0}, Lr0;->h0()V

    return-void
.end method

.method public static B(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lr0;
    .locals 30

    move-object/from16 v0, p1

    move/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_22

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_2

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v1, v3, v0}, Low6;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Lr0;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v9, v0, v2}, Lr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unsupported complex color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    sget-object v4, Lgyw;->e:[I

    invoke-static {v2, v0, v3, v4}, Lqqs;->e0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v7, "http://schemas.android.com/apk/res/android"

    const-string v8, "startX"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v12, v8

    goto :goto_1

    :cond_3
    move v12, v10

    :goto_1
    const-string v8, "startY"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v13, v8

    goto :goto_2

    :cond_4
    move v13, v10

    :goto_2
    const-string v8, "endX"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v8, 0xa

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v14, v8

    goto :goto_3

    :cond_5
    move v14, v10

    :goto_3
    const-string v8, "endY"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v8, 0xb

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v15, v8

    goto :goto_4

    :cond_6
    move v15, v10

    :goto_4
    const-string v8, "centerX"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    if-eqz v8, :cond_7

    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_5

    :cond_7
    move v8, v10

    :goto_5
    const-string v9, "centerY"

    invoke-interface {v1, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const/4 v9, 0x4

    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v10

    :goto_6
    const-string v11, "type"

    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_9

    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    goto :goto_7

    :cond_9
    move v11, v10

    :goto_7
    const-string v6, "startColor"

    invoke-interface {v1, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v10

    :goto_8
    const-string v5, "centerColor"

    invoke-interface {v1, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_b

    const/16 v20, 0x1

    goto :goto_9

    :cond_b
    move/from16 v20, v10

    :goto_9
    invoke-interface {v1, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 v5, 0x7

    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    goto :goto_a

    :cond_c
    move v5, v10

    :goto_a
    const-string v10, "endColor"

    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    move/from16 v21, v12

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v23

    move/from16 v12, v23

    goto :goto_b

    :cond_d
    move/from16 v21, v12

    const/4 v10, 0x0

    move v12, v10

    :goto_b
    const-string v10, "tileMode"

    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    const/4 v10, 0x6

    move/from16 v22, v13

    const/4 v13, 0x0

    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    goto :goto_c

    :cond_e
    move/from16 v22, v13

    const/4 v10, 0x0

    :goto_c
    const-string v13, "gradientRadius"

    invoke-interface {v1, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v7, 0x5

    const/4 v13, 0x0

    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v13, v7

    goto :goto_d

    :cond_f
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    const/16 v1, 0x14

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v25, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    move/from16 v26, v14

    const/4 v14, 0x1

    if-eq v1, v14, :cond_15

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v27, v15

    if-ge v14, v4, :cond_10

    const/4 v15, 0x3

    if-eq v1, v15, :cond_16

    :cond_10
    const/4 v15, 0x2

    if-eq v1, v15, :cond_12

    :cond_11
    :goto_f
    move/from16 v14, v26

    move/from16 v15, v27

    goto :goto_e

    :cond_12
    if-gt v14, v4, :cond_11

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v14, "item"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_f

    :cond_13
    sget-object v1, Lgyw;->f:[I

    invoke-static {v2, v0, v3, v1}, Lqqs;->e0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v15, :cond_14

    if-eqz v19, :cond_14

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v28

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v29

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v27, v15

    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    new-instance v0, Lz15;

    invoke-direct {v0, v13, v7}, Lz15;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_18

    :goto_11
    const/4 v14, 0x1

    goto :goto_12

    :cond_18
    if-eqz v20, :cond_19

    new-instance v0, Lz15;

    invoke-direct {v0, v6, v5, v12}, Lz15;-><init>(III)V

    goto :goto_11

    :cond_19
    new-instance v0, Lz15;

    invoke-direct {v0, v6, v12}, Lz15;-><init>(II)V

    goto :goto_11

    :goto_12
    if-eq v11, v14, :cond_1d

    const/high16 v15, 0x53c70000

    and-int/lit8 v15, v15, 0x3a

    add-int/lit8 v15, v15, 0x4a

    const/4 v15, 0x2

    if-eq v11, v15, :cond_1c

    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lz15;->a:[I

    iget-object v0, v0, Lz15;->b:[F

    if-eq v10, v14, :cond_1b

    if-eq v10, v15, :cond_1a

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_13
    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v26

    move/from16 v15, v27

    goto :goto_14

    :cond_1a
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :goto_14
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_17

    :cond_1c
    new-instance v11, Landroid/graphics/SweepGradient;

    iget-object v1, v0, Lz15;->a:[I

    iget-object v0, v0, Lz15;->b:[F

    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_17

    :cond_1d
    const/16 v17, 0x0

    cmpg-float v1, v25, v17

    if-lez v1, :cond_20

    new-instance v16, Landroid/graphics/RadialGradient;

    iget-object v1, v0, Lz15;->a:[I

    iget-object v0, v0, Lz15;->b:[F

    const/4 v14, 0x1

    if-eq v10, v14, :cond_1f

    const/4 v15, 0x2

    if-eq v10, v15, :cond_1e

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_15
    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v25

    goto :goto_16

    :cond_1e
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :cond_1f
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :goto_16
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v16

    :goto_17
    new-instance v0, Lr0;

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v11, v1, v13}, Lr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v24, v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": invalid gradient color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Loai;
    .locals 2

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lmai;

    if-nez v0, :cond_1

    iget v0, p0, Lr0;->a:I

    iget-object v1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Legx;->g(I[Ljava/lang/Object;Lr0;)Legx;

    move-result-object v0

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lmai;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmai;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v0}, Lmai;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public C(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lr0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public D(Lg5d;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lc6d;

    iget p0, p0, Lr0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lc6d;->a:Lfue;

    iget-object v2, p1, Lg5d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, p0, v3}, Ln69;->u(Lg5d;II)Lmgp;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v4, 0x2

    add-int/lit8 v4, v4, 0x2b

    and-int/lit8 v4, v4, 0x5f

    mul-int/lit16 v4, v4, 0xf1b

    nop

    const/4 v4, 0x5

    const/4 v4, 0x4

    invoke-static {v1, v2, p0, p1, v4}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, v0, Lc6d;->b:Loqa;

    sget-object p1, Lx5d;->a:Lan20;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v2, v3}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public E(Ldg8;)V
    .locals 4

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljtm;

    iget-object v1, v0, Ljtm;->b:Lktm;

    iget-object v0, v0, Ljtm;->a:Landroid/os/Handler;

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x2

    new-instance v2, Llim;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v1, v3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F(ILandroidx/media3/common/b;ILjava/lang/Object;J)V
    .locals 10

    const/high16 v0, 0x3b8e0000

    new-instance v0, Ldlm;

    invoke-static/range {p5 .. p6}, Lhg50;->l0(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Ldlm;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    new-instance p1, Lkim;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v0, p2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lr0;->E(Ldg8;)V

    return-void
.end method

.method public G()Z
    .locals 10

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lp6o;

    iget v1, p0, Lr0;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lr0;->a:I

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0x26

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget v1, v0, Lp6o;->c:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Ljj40;

    iget-object v3, v1, Ljj40;->a:Lwc30;

    sget-object v4, Lwa30;->a:Lwa30;

    iget-object v5, v3, Lwc30;->b:Lda30;

    invoke-virtual {v5}, Lda30;->a()Lal4;

    move-result-object v5

    invoke-virtual {v5}, Lal4;->n()V

    iget-object v5, v3, Lwc30;->b:Lda30;

    iget-object v6, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v7, v0, Lp6o;->c:I

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljj40;->l(Lda30;)V

    invoke-static {v3, v2, v4}, Lwc30;->a(Lwc30;ZLwa30;)V

    invoke-virtual {v0}, Lp6o;->i()V

    :cond_1
    iget p0, p0, Lr0;->a:I

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public H(I)Ls0j;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lr0;->a:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index "

    const/16 v1, 0x60c7

    not-int v1, v1

    const/high16 v1, 0x6ec10000

    const-string v1, ", size "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lr0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcoi;->e(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Ls0j;

    if-eqz v0, :cond_1

    iget v1, v0, Ls0j;->a:I

    iget v2, v0, Ls0j;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    if-gt v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lp6o;

    invoke-static {p1, v0}, Lu79;->t(ILp6o;)I

    move-result p1

    iget-object v0, v0, Lp6o;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Ls0j;

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public I()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public J()I
    .locals 0

    iget p0, p0, Lr0;->a:I

    return p0
.end method

.method public K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;
    .locals 5

    const v0, 0x7205eb8d

    neg-int v0, v0

    new-instance v0, Lyep;

    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v1, Lbby;

    iget-object v2, v1, Lbby;->c:Ljava/lang/String;

    iget v3, p0, Lr0;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lr0;->a:I

    invoke-direct {v0, v2, p2, v3}, Lyep;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, v1, Lbby;->n:Lofa0;

    if-eqz p0, :cond_0

    iget-object p0, v1, Lbby;->j:Lce;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    :try_start_0
    const-string p0, "Authorization"

    iget-object p2, v1, Lbby;->n:Lofa0;

    iget-object v2, v1, Lbby;->j:Lce;

    invoke-virtual {p2, v2, p4, p1}, Lofa0;->u(Lce;Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lyep;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljq9;

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, p2}, Lbby;->a(Lbby;Ljq9;)V

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Lyep;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lnby;

    new-instance p2, Lcby;

    invoke-direct {p2, v0}, Lcby;-><init>(Lyep;)V

    const-string p3, ""

    invoke-direct {p0, p4, p1, p2, p3}, Lnby;-><init>(Landroid/net/Uri;ILcby;Ljava/lang/String;)V

    return-object p0
.end method

.method public L(Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lgwf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgwf;

    iget v1, v0, Lgwf;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgwf;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgwf;

    invoke-direct {v0, p0, p1}, Lgwf;-><init>(Lr0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgwf;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgwf;->n:I

    const/16 v3, 0x3fbf

    add-int/lit16 v3, v3, 0x6b1

    xor-int/lit16 v3, v3, 0x511c

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgwf;->k:Lb7o;

    iget-object v0, v0, Lgwf;->j:Lr0;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p0, v0, Lgwf;->j:Lr0;

    iput-object p1, v0, Lgwf;->k:Lb7o;

    iput v3, v0, Lgwf;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Liwf;

    invoke-virtual {v0}, Liwf;->b()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lr0;->a:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p0, v1

    add-int/2addr p0, v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Lgdq;

    new-instance v6, Lkotlin/collections/IndexedValue;

    add-int/2addr v2, p0

    invoke-direct {v6, v2, v3}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {p1, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_3
    invoke-interface {p1, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public M(I)Lx;
    .locals 13

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, [[B

    iget v1, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Lojk;

    instance-of v2, p0, Lxhi;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lxhi;

    iput-boolean v3, v2, Lxhi;->f:Z

    invoke-virtual {v2}, Lxhi;->b()Z

    :cond_0
    invoke-static {p1, p0}, Lc0;->q(ILjava/io/InputStream;)I

    move-result v2

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v10, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v4

    :goto_1
    invoke-static {p0, v1, v10}, Lc0;->j(Ljava/io/InputStream;IZ)I

    move-result v10

    const v11, 0x51fb1ebc

    const/16 v11, 0x40

    if-gez v10, :cond_b

    and-int/lit8 v10, p1, 0x20

    if-eqz v10, :cond_a

    new-instance v10, Lxhi;

    invoke-direct {v10, v1, p0}, Lxhi;-><init>(ILjava/io/InputStream;)V

    new-instance p0, Lr0;

    invoke-direct {p0, v10, v1, v0}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit16 p1, p1, 0xc0

    if-eqz p1, :cond_4

    if-ne v11, p1, :cond_3

    new-instance p1, Lta3;

    invoke-direct {p1, v11, v2, p0}, Ldb3;-><init>(IILr0;)V

    return-object p1

    :cond_3
    new-instance v0, Ldb3;

    invoke-direct {v0, p1, v2, p0}, Ldb3;-><init>(IILr0;)V

    return-object v0

    :cond_4
    if-eq v2, v9, :cond_9

    if-eq v2, v8, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v7, :cond_6

    if-ne v2, v6, :cond_5

    new-instance p1, Lab3;

    invoke-direct {p1, v4}, Lab3;-><init>(I)V

    iput-object p0, p1, Lab3;->b:Lr0;

    return-object p1

    :cond_5
    new-instance p0, La0;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown BER object encountered: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p1, Lab3;

    invoke-direct {p1, v3}, Lab3;-><init>(I)V

    iput-object p0, p1, Lab3;->b:Lr0;

    return-object p1

    :cond_7
    new-instance p1, Lab3;

    invoke-direct {p1, p0}, Lab3;-><init>(Lr0;)V

    return-object p1

    :cond_8
    new-instance p1, Lya3;

    invoke-direct {p1, p0}, Lya3;-><init>(Lr0;)V

    return-object p1

    :cond_9
    new-instance p1, Lva3;

    invoke-direct {p1, p0}, Lva3;-><init>(Lr0;)V

    return-object p1

    :cond_a
    const-string p0, "indefinite-length primitive encoding encountered"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_b
    new-instance v12, Lnia;

    invoke-direct {v12, p0, v10, v1}, Lnia;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 p0, p1, 0xe0

    if-nez p0, :cond_11

    if-eq v2, v9, :cond_10

    if-eq v2, v8, :cond_f

    if-eq v2, v5, :cond_e

    if-eq v2, v7, :cond_d

    if-eq v2, v6, :cond_c

    :try_start_0
    invoke-static {v2, v12, v0}, Lc0;->b(ILnia;[[B)Lm0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, La0;

    const-string v0, "corrupted stream detected"

    invoke-direct {p1, v0, p0}, La0;-><init>(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p1

    :cond_c
    new-instance p0, La0;

    const-string p1, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, La0;

    const-string p1, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, La0;

    const-string p1, "externals must use constructed encoding (see X.690 8.18)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lya3;

    invoke-direct {p0}, Lya3;-><init>()V

    iput-object v12, p0, Lya3;->b:Ljava/lang/Object;

    return-object p0

    :cond_10
    new-instance p0, Lpe9;

    invoke-direct {p0, v12}, Lpe9;-><init>(Lnia;)V

    return-object p0

    :cond_11
    new-instance p0, Lr0;

    iget v1, v12, Lojk;->b:I

    invoke-direct {p0, v12, v1, v0}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit16 v0, p1, 0xc0

    if-eqz v0, :cond_15

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_12

    move v3, v4

    :cond_12
    if-ne v11, v0, :cond_14

    if-nez v3, :cond_13

    invoke-virtual {v12}, Lnia;->b()[B

    move-result-object p0

    invoke-static {p0, v0, v2}, Lt0;->y([BII)Lt0;

    move-result-object p0

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lt0;->x(IILy;)Lt0;

    move-result-object p0

    :goto_2
    check-cast p0, Lne9;

    return-object p0

    :cond_14
    new-instance p1, Lue9;

    invoke-direct {p1, v0, v2, v3, p0}, Lue9;-><init>(IIZLr0;)V

    return-object p1

    :cond_15
    if-eq v2, v9, :cond_1a

    if-eq v2, v8, :cond_19

    if-eq v2, v5, :cond_18

    if-eq v2, v7, :cond_17

    if-ne v2, v6, :cond_16

    new-instance p1, Lab3;

    invoke-direct {p1, v8}, Lab3;-><init>(I)V

    iput-object p0, p1, Lab3;->b:Lr0;

    return-object p1

    :cond_16
    new-instance p0, La0;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown DL object encountered: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p1, Lab3;

    invoke-direct {p1, v9}, Lab3;-><init>(I)V

    iput-object p0, p1, Lab3;->b:Lr0;

    return-object p1

    :cond_18
    new-instance p1, Lab3;

    invoke-direct {p1, p0}, Lab3;-><init>(Lr0;)V

    return-object p1

    :cond_19
    new-instance p1, Lya3;

    invoke-direct {p1, p0}, Lya3;-><init>(Lr0;)V

    return-object p1

    :cond_1a
    new-instance p1, Lva3;

    invoke-direct {p1, p0}, Lva3;-><init>(Lr0;)V

    return-object p1
.end method

.method public N()Z
    .locals 1

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x58df

    rsub-int p0, p0, 0x412e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public O(Lstk;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const v5, 0x373ac259

    move v5, v5

    rsub-int v5, v5, 0x3a1d

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lr0;->P(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public P(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Ldlm;

    invoke-static/range {p7 .. p8}, Lhg50;->l0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lhg50;->l0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Ldlm;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    new-instance p2, Litm;

    const/4 p3, 0x6

    or-int/lit8 p3, p3, 0x4f

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, v0, p3}, Litm;-><init>(Lr0;Lstk;Ldlm;I)V

    invoke-virtual {p0, p2}, Lr0;->E(Ldg8;)V

    return-void
.end method

.method public Q(Lstk;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x3401

    const/high16 v5, 0x12fb0000

    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lr0;->R(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public R(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Ldlm;

    invoke-static/range {p7 .. p8}, Lhg50;->l0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lhg50;->l0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Ldlm;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    const/16 p2, 0x5b82

    rsub-int/lit8 p2, p2, 0x5

    mul-int/lit8 p2, p2, 0x4

    new-instance p2, Litm;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, v0, p3}, Litm;-><init>(Lr0;Lstk;Ldlm;I)V

    invoke-virtual {p0, p2}, Lr0;->E(Ldg8;)V

    return-void
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 4

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lyv4;

    :cond_0
    iget v1, p2, Lyv4;->c:I

    iget v2, p0, Lr0;->a:I

    iget v3, v0, Lyv4;->c:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lyv4;->g(Lyv4;I)V

    iget v1, p0, Lr0;->a:I

    iget v2, v0, Lyv4;->c:I

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Ljl9;

    const v2, 0x6b8c26e9

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x61

    const/4 v2, 0x4

    const/4 v2, 0x0

    iput-object v2, p0, Lr0;->b:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Ljl9;->S(Lsl9;Lyv4;)V

    iget-object v1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Ljl9;

    if-nez v1, :cond_0

    :goto_0
    return-void
.end method

.method public T(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    const v0, 0x70566eef

    new-instance v0, Ldlm;

    invoke-static/range {p7 .. p8}, Lhg50;->l0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lhg50;->l0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Ldlm;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    move-object p5, v0

    new-instance p2, Lw0a;

    move-object p3, p0

    move-object p4, p1

    move-object/from16 p6, p11

    move/from16 p7, p12

    invoke-direct/range {p2 .. p7}, Lw0a;-><init>(Ljava/lang/Object;Lstk;Ldlm;Ljava/io/IOException;Z)V

    invoke-virtual {p0, p2}, Lr0;->E(Ldg8;)V

    return-void
.end method

.method public U(Lstk;ILjava/io/IOException;Z)V
    .locals 13

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/high16 v4, 0x714d0000

    shl-int/lit8 v4, v4, 0x7d

    nop

    add-int/lit8 v4, v4, 0x16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Lr0;->T(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public V(Lstk;II)V
    .locals 12

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    xor-int/lit16 v5, v5, 0x448

    add-int/lit8 v5, v5, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v11, p3

    invoke-virtual/range {v0 .. v11}, Lr0;->W(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public W(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V
    .locals 10

    const/high16 v0, 0xf400000

    new-instance v0, Ldlm;

    invoke-static/range {p7 .. p8}, Lhg50;->l0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lhg50;->l0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Ldlm;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    new-instance p2, Lq0a;

    move/from16 p3, p11

    invoke-direct {p2, p0, p1, v0, p3}, Lq0a;-><init>(Lr0;Lstk;Ldlm;I)V

    invoke-virtual {p0, p2}, Lr0;->E(Ldg8;)V

    return-void
.end method

.method public X(II)Lt0;
    .locals 10

    invoke-virtual {p0}, Lr0;->c0()Ly;

    move-result-object p0

    iget v0, p0, Ly;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, 0x0

    nop

    new-instance v3, Lcb3;

    invoke-virtual {p0, v1}, Ly;->d(I)Lx;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x3

    move v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lcb3;-><init>(IIILx;I)V

    goto :goto_1

    :cond_0
    move v5, p1

    move v6, p2

    new-instance v4, Lcb3;

    sget-object p1, Lwa3;->a:Lza3;

    if-ge v0, v2, :cond_1

    sget-object p0, Lwa3;->a:Lza3;

    move-object v8, p0

    goto :goto_0

    :cond_1
    new-instance p1, Lza3;

    invoke-direct {p1, p0}, Lp0;-><init>(Ly;)V

    move-object v8, p1

    :goto_0
    const/4 v9, 0x0

    move v7, v6

    move v6, v5

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lcb3;-><init>(IIILx;I)V

    move v5, v6

    move-object v3, v4

    :goto_1
    const/16 p0, 0x40

    if-eq v5, p0, :cond_2

    return-object v3

    :cond_2
    new-instance p0, Lsa3;

    invoke-direct {p0, v3, v1}, Lsa3;-><init>(Lt0;I)V

    return-object p0
.end method

.method public Y(Ljava/io/StringReader;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Lam90;

    move-object/from16 v2, p1

    iput-object v2, v1, Lam90;->a:Ljava/io/StringReader;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lam90;->j:Z

    iput v2, v1, Lam90;->g:I

    iput v2, v1, Lam90;->h:I

    iput v2, v1, Lam90;->e:I

    iput v2, v1, Lam90;->f:I

    iput v2, v1, Lam90;->i:I

    iput v2, v1, Lam90;->c:I

    const/4 v3, 0x0

    iput-object v3, v0, Lr0;->c:Ljava/lang/Object;

    iput v2, v0, Lr0;->a:I

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    iget-object v6, v1, Lam90;->k:Ljava/lang/StringBuffer;

    iget v7, v1, Lam90;->h:I

    iget-object v8, v1, Lam90;->d:[C

    sget-object v9, Lam90;->m:[C

    sget-object v10, Lam90;->p:[I

    sget-object v11, Lam90;->o:[I

    sget-object v12, Lam90;->r:[I

    :goto_1
    iget v13, v1, Lam90;->e:I

    iget v14, v1, Lam90;->i:I

    iget v15, v1, Lam90;->g:I

    sub-int v15, v13, v15

    add-int/2addr v15, v14

    iput v15, v1, Lam90;->i:I

    iput v13, v1, Lam90;->g:I

    iput v13, v1, Lam90;->f:I

    sget-object v14, Lam90;->l:[I

    iget v15, v1, Lam90;->c:I

    aget v14, v14, v15

    iput v14, v1, Lam90;->b:I

    const/4 v14, -0x1

    move v15, v13

    move/from16 v16, v14

    :goto_2
    if-ge v13, v7, :cond_0

    add-int/lit8 v17, v13, 0x1

    aget-char v13, v8, v13

    move/from16 v3, v17

    :goto_3
    move/from16 v18, v2

    goto/16 :goto_7

    :cond_0
    iget-boolean v3, v1, Lam90;->j:Z

    if-eqz v3, :cond_1

    move/from16 v18, v2

    :goto_4
    move v13, v14

    goto/16 :goto_8

    :cond_1
    iput v13, v1, Lam90;->f:I

    iput v15, v1, Lam90;->e:I

    iget v3, v1, Lam90;->g:I

    if-lez v3, :cond_2

    iget-object v7, v1, Lam90;->d:[C

    iget v8, v1, Lam90;->h:I

    sub-int/2addr v8, v3

    invoke-static {v7, v3, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v1, Lam90;->h:I

    iget v7, v1, Lam90;->g:I

    sub-int/2addr v3, v7

    iput v3, v1, Lam90;->h:I

    iget v3, v1, Lam90;->f:I

    sub-int/2addr v3, v7

    iput v3, v1, Lam90;->f:I

    iget v3, v1, Lam90;->e:I

    sub-int/2addr v3, v7

    iput v3, v1, Lam90;->e:I

    iput v2, v1, Lam90;->g:I

    :cond_2
    iget v3, v1, Lam90;->f:I

    iget-object v7, v1, Lam90;->d:[C

    array-length v8, v7

    if-lt v3, v8, :cond_3

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [C

    array-length v8, v7

    invoke-static {v7, v2, v3, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lam90;->d:[C

    :cond_3
    iget-object v3, v1, Lam90;->a:Ljava/io/StringReader;

    iget-object v7, v1, Lam90;->d:[C

    iget v8, v1, Lam90;->h:I

    array-length v13, v7

    sub-int/2addr v13, v8

    invoke-virtual {v3, v7, v8, v13}, Ljava/io/Reader;->read([CII)I

    move-result v3

    if-lez v3, :cond_4

    iget v7, v1, Lam90;->h:I

    add-int/2addr v7, v3

    iput v7, v1, Lam90;->h:I

    :goto_5
    move v3, v2

    goto :goto_6

    :cond_4
    if-nez v3, :cond_5

    iget-object v3, v1, Lam90;->a:Ljava/io/StringReader;

    invoke-virtual {v3}, Ljava/io/Reader;->read()I

    move-result v3

    if-ne v3, v14, :cond_6

    :cond_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    iget-object v7, v1, Lam90;->d:[C

    iget v8, v1, Lam90;->h:I

    add-int/lit8 v13, v8, 0x1

    iput v13, v1, Lam90;->h:I

    int-to-char v3, v3

    aput-char v3, v7, v8

    goto :goto_5

    :goto_6
    iget v7, v1, Lam90;->f:I

    iget v15, v1, Lam90;->e:I

    iget-object v8, v1, Lam90;->d:[C

    iget v13, v1, Lam90;->h:I

    if-eqz v3, :cond_7

    move/from16 v18, v2

    move v7, v13

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v7, 0x1

    aget-char v7, v8, v7

    move/from16 v18, v13

    move v13, v7

    move/from16 v7, v18

    goto/16 :goto_3

    :goto_7
    iget v2, v1, Lam90;->b:I

    aget v2, v11, v2

    aget-char v19, v9, v13

    add-int v2, v2, v19

    aget v2, v10, v2

    if-ne v2, v14, :cond_8

    goto :goto_8

    :cond_8
    iput v2, v1, Lam90;->b:I

    aget v19, v12, v2

    and-int/lit8 v14, v19, 0x1

    move/from16 v20, v2

    const/4 v2, 0x1

    if-ne v14, v2, :cond_28

    and-int/lit8 v2, v19, 0x8

    const/16 v14, 0x8

    move v15, v3

    move/from16 v16, v20

    if-ne v2, v14, :cond_28

    :goto_8
    iput v15, v1, Lam90;->e:I

    if-gez v16, :cond_9

    goto :goto_9

    :cond_9
    sget-object v2, Lam90;->n:[I

    aget v16, v2, v16

    :goto_9
    const/16 v2, 0x15

    const/4 v3, 0x6

    const/4 v15, 0x2

    packed-switch v16, :pswitch_data_0

    const/4 v14, -0x1

    if-ne v13, v14, :cond_a

    iget v6, v1, Lam90;->g:I

    iget v7, v1, Lam90;->f:I

    if-ne v6, v7, :cond_a

    const/4 v6, 0x1

    iput-boolean v6, v1, Lam90;->j:Z

    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_a
    const/4 v6, 0x1

    sget-object v0, Lam90;->q:[Ljava/lang/String;

    :try_start_0
    aget-object v0, v0, v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    aget-object v0, v0, v18

    :goto_a
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    :pswitch_0
    move/from16 v13, v18

    goto/16 :goto_e

    :pswitch_1
    :try_start_1
    invoke-virtual {v1}, Lam90;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    new-instance v2, Lmkq;

    iget v1, v1, Lam90;->i:I

    invoke-direct {v2, v1, v15, v0}, Lmkq;-><init>(IILjava/lang/Object;)V

    throw v2

    :pswitch_2
    invoke-virtual {v1}, Lam90;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lsz90;

    move/from16 v8, v18

    invoke-direct {v7, v8, v6, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_3
    move/from16 v8, v18

    new-instance v6, Lsz90;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    :goto_c
    move-object v7, v6

    goto/16 :goto_f

    :pswitch_4
    move/from16 v8, v18

    invoke-virtual {v1}, Lam90;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lsz90;

    invoke-direct {v7, v8, v6, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_5
    const/16 v2, 0x9

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_d
    :pswitch_6
    const/4 v13, 0x0

    goto/16 :goto_e

    :pswitch_7
    const/16 v2, 0xd

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_8
    const/16 v2, 0xa

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_9
    const/16 v2, 0xc

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_a
    const/16 v14, 0x8

    invoke-virtual {v6, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_b
    const/16 v2, 0x2f

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_c
    const/16 v2, 0x22

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_d
    move/from16 v13, v18

    iput v13, v1, Lam90;->c:I

    new-instance v7, Lsz90;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v13, v6, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto :goto_f

    :pswitch_e
    const/16 v2, 0x5c

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_f
    invoke-virtual {v1}, Lam90;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_d

    :pswitch_10
    new-instance v6, Lsz90;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto :goto_c

    :pswitch_11
    const/4 v7, 0x0

    new-instance v6, Lsz90;

    const/4 v8, 0x5

    invoke-direct {v6, v8, v7, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto :goto_c

    :pswitch_12
    const/4 v7, 0x0

    new-instance v6, Lsz90;

    const/4 v8, 0x4

    invoke-direct {v6, v8, v7, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto :goto_c

    :pswitch_13
    const/4 v7, 0x0

    new-instance v6, Lsz90;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v7, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto :goto_c

    :pswitch_14
    const/4 v7, 0x0

    new-instance v6, Lsz90;

    invoke-direct {v6, v15, v7, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_15
    const/4 v7, 0x0

    new-instance v6, Lsz90;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_16
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    iput v15, v1, Lam90;->c:I

    :goto_e
    move v2, v13

    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_17
    move/from16 v13, v18

    invoke-virtual {v1}, Lam90;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lsz90;

    invoke-direct {v7, v13, v6, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    :goto_f
    iput-object v7, v0, Lr0;->c:Ljava/lang/Object;

    if-nez v7, :cond_b

    new-instance v6, Lsz90;

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-direct {v6, v14, v13, v2}, Lsz90;-><init>(ILjava/lang/Object;I)V

    iput-object v6, v0, Lr0;->c:Ljava/lang/Object;

    goto :goto_10

    :cond_b
    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_10
    iget v2, v0, Lr0;->a:I

    if-eq v2, v14, :cond_27

    if-eqz v2, :cond_20

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1e

    if-eq v2, v15, :cond_18

    const/4 v8, 0x3

    if-eq v2, v8, :cond_11

    const/4 v7, 0x4

    if-eq v2, v7, :cond_c

    goto/16 :goto_14

    :cond_c
    iget-object v2, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lsz90;

    iget v2, v2, Lsz90;->b:I

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_e

    if-eq v2, v8, :cond_d

    if-eq v2, v3, :cond_24

    const/4 v14, -0x1

    iput v14, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_d
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_e
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v15, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_f
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v6, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v6, Lsz90;

    iget-object v6, v6, Lsz90;->c:Ljava/lang/Object;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, -0x1

    goto :goto_11

    :cond_10
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_11
    iput v2, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_11
    iget-object v2, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lsz90;

    iget v2, v2, Lsz90;->b:I

    if-eqz v2, :cond_17

    const/4 v6, 0x1

    if-eq v2, v6, :cond_16

    const/4 v8, 0x3

    if-eq v2, v8, :cond_15

    const/4 v7, 0x4

    if-eq v2, v7, :cond_12

    const/4 v8, 0x5

    if-eq v2, v8, :cond_24

    const/4 v14, -0x1

    iput v14, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_12
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-le v2, v6, :cond_14

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, -0x1

    goto :goto_12

    :cond_13
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_12
    iput v2, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_14
    iput v6, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_15
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    iput v8, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_16
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v15, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_17
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v3, Lsz90;

    iget-object v3, v3, Lsz90;->c:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_18
    iget-object v2, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lsz90;

    iget v3, v2, Lsz90;->b:I

    if-eqz v3, :cond_1c

    if-eq v3, v15, :cond_19

    const/4 v8, 0x5

    if-eq v3, v8, :cond_24

    const/4 v14, -0x1

    iput v14, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_19
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v6, 0x4

    const/4 v6, 0x1

    if-le v2, v6, :cond_1b

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, -0x1

    goto :goto_13

    :cond_1a
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_13
    iput v2, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_1b
    iput v6, v0, Lr0;->a:I

    goto/16 :goto_14

    :cond_1c
    iget-object v2, v2, Lsz90;->c:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1d

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v7, 0x4

    iput v7, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    const/4 v14, -0x1

    iput v14, v0, Lr0;->a:I

    goto :goto_14

    :cond_1e
    const/4 v14, -0x1

    iget-object v2, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lsz90;

    iget v2, v2, Lsz90;->b:I

    if-ne v2, v14, :cond_1f

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    new-instance v2, Lmkq;

    iget v1, v1, Lam90;->i:I

    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lsz90;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v6, v0}, Lmkq;-><init>(IILjava/lang/Object;)V

    throw v2

    :cond_20
    const/4 v6, 0x1

    iget-object v2, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lsz90;

    iget v2, v2, Lsz90;->b:I

    if-eqz v2, :cond_23

    if-eq v2, v6, :cond_22

    const/4 v8, 0x3

    if-eq v2, v8, :cond_21

    const/4 v14, -0x1

    iput v14, v0, Lr0;->a:I

    goto :goto_14

    :cond_21
    iput v8, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    iput v15, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    iput v6, v0, Lr0;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v2, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lsz90;

    iget-object v2, v2, Lsz90;->c:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_24
    :goto_14
    iget v2, v0, Lr0;->a:I

    const/4 v14, -0x1

    if-eq v2, v14, :cond_26

    iget-object v2, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Lsz90;

    iget v2, v2, Lsz90;->b:I

    if-eq v2, v14, :cond_25

    move-object v3, v13

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_25
    new-instance v2, Lmkq;

    iget v1, v1, Lam90;->i:I

    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lsz90;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v6, v0}, Lmkq;-><init>(IILjava/lang/Object;)V

    throw v2

    :cond_26
    const/4 v6, 0x1

    new-instance v2, Lmkq;

    iget v1, v1, Lam90;->i:I

    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lsz90;

    invoke-direct {v2, v1, v6, v0}, Lmkq;-><init>(IILjava/lang/Object;)V

    throw v2

    :cond_27
    const/4 v6, 0x1

    new-instance v2, Lmkq;

    iget v1, v1, Lam90;->i:I

    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lsz90;

    invoke-direct {v2, v1, v6, v0}, Lmkq;-><init>(IILjava/lang/Object;)V

    throw v2

    :pswitch_18
    new-instance v0, Lmkq;

    iget v2, v1, Lam90;->i:I

    new-instance v3, Ljava/lang/Character;

    iget-object v4, v1, Lam90;->d:[C

    iget v1, v1, Lam90;->g:I

    aget-char v1, v4, v1

    invoke-direct {v3, v1}, Ljava/lang/Character;-><init>(C)V

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v3}, Lmkq;-><init>(IILjava/lang/Object;)V

    throw v0

    :cond_28
    const/4 v13, 0x0

    const/4 v14, -0x1

    move v13, v3

    move/from16 v2, v18

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;
    .locals 3

    iget v0, p0, Lr0;->a:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Lz9i;->e(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr0;->b:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lp8g;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lr0;->a:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr0;->a:I

    return-object p0
.end method

.method public a(Landroidx/media3/common/b;)Landroidx/media3/common/b;
    .locals 3

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lwf0;

    iget-boolean v0, p0, Lwf0;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Lx59;

    invoke-virtual {v0, p1}, Lx59;->q(Landroidx/media3/common/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lt9g;->m:Ljava/lang/String;

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Lx59;

    invoke-virtual {p0, p1}, Lx59;->d(Landroidx/media3/common/b;)I

    move-result p0

    iput p0, v0, Lt9g;->I:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const/16 p1, 0x6c2a

    xor-int/lit8 p1, p1, 0x3b

    ushr-int/lit8 p1, p1, 0x72

    const p1, 0x5ce1f5c6

    const-string p1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lt9g;->j:Ljava/lang/String;

    const-wide p0, 0x7fffffffffffffffL

    iput-wide p0, v0, Lt9g;->r:J

    new-instance p0, Landroidx/media3/common/b;

    invoke-direct {p0, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public a0(Ljava/lang/Iterable;)Lr0;
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Lr0;->a:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_0

    array-length v2, v0

    invoke-static {v2, v1}, Lz9i;->e(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lr0;->b:Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public b(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lr0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b0(ILjl9;)V
    .locals 0

    iput p1, p0, Lr0;->a:I

    iput-object p2, p0, Lr0;->b:Ljava/lang/Object;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-virtual {p0}, Lyv4;->n()V

    return-void
.end method

.method public c(J)J
    .locals 0

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Ljj40;

    invoke-virtual {p0, p1, p2}, Ljj40;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public c0()Ly;
    .locals 4

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lojk;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_0

    new-instance p0, Ly;

    nop

    const v0, 0x7427ba4e

    not-int v0, v0

    add-int/lit8 v0, v0, 0x75

    xor-int/lit16 v0, v0, 0x27e5

    const v0, 0x7d3474fa

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v2, Ly;

    invoke-direct {v2}, Ly;-><init>()V

    :cond_1
    invoke-virtual {p0, v1}, Lr0;->M(I)Lx;

    move-result-object v1

    instance-of v3, v1, Lgdi;

    if-eqz v3, :cond_2

    check-cast v1, Lgdi;

    invoke-interface {v1}, Lgdi;->h()Lm0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly;->b(Lx;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lx;->j()Lm0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly;->b(Lx;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    return-object v2
.end method

.method public d(Ltim;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/high16 v1, 0x77f60000

    move v1, v1

    xor-int/lit16 v1, v1, 0x64fa

    add-int/lit16 v1, v1, 0x247e

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lr0;->a:I

    add-int/2addr p1, p0

    return p1
.end method

.method public d0(Lkotlin/collections/IndexedValue;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhwf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhwf;

    iget v1, v0, Lhwf;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhwf;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhwf;

    invoke-direct {v0, p0, p2}, Lhwf;-><init>(Lr0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhwf;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhwf;->o:I

    const/4 v3, 0x1

    const v4, 0x56709d82

    neg-int v4, v4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhwf;->l:Lb7o;

    iget-object p1, v0, Lhwf;->k:Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lhwf;->j:Lr0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iput-object p0, v0, Lhwf;->j:Lr0;

    iput-object p1, v0, Lhwf;->k:Lkotlin/collections/IndexedValue;

    iput-object p2, v0, Lhwf;->l:Lb7o;

    iput v3, v0, Lhwf;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p1, Lkotlin/collections/IndexedValue;->a:I

    iput v0, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Liwf;

    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, Lgdq;

    invoke-virtual {p0, p1}, Liwf;->a(Lgdq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public e(Lru/yandex/music/data/audio/VideoClip;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public e0([Ljava/lang/String;La4r;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    array-length v1, p1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p1

    const/high16 v3, 0x3b2f0000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lr0;->a:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lr0;->a:I

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    move v1, v2

    :goto_3
    if-ne v1, v2, :cond_4

    invoke-static {p1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, La4r;->q(Ljava/util/List;)V

    return-void

    :cond_4
    new-instance p1, Lb4r;

    invoke-direct {p1, p2}, Lb4r;-><init>(La4r;)V

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public f0()V
    .locals 5

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lnby;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lnby;

    iget-object v0, v0, Lnby;->c:Lcby;

    iget-object v0, v0, Lcby;->a:Llai;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lqai;->d:Legx;

    invoke-virtual {v2}, Loai;->e()Ltai;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "CSeq"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "User-Agent"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x6fd19d43

    xor-int/lit16 v4, v4, 0x52e3

    const-string v4, "Session"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Authorization"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Llai;->f(Ljava/lang/Object;)Lkai;

    move-result-object v4

    invoke-static {v4}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lnby;

    iget v2, v0, Lnby;->b:I

    iget-object v3, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v3, Lbby;

    iget-object v3, v3, Lbby;->k:Ljava/lang/String;

    iget-object v0, v0, Lnby;->a:Landroid/net/Uri;

    invoke-virtual {p0, v2, v3, v1, v0}, Lr0;->K(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lnby;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr0;->g0(Lnby;)V

    return-void
.end method

.method public g()I
    .locals 2

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/16 v1, 0x3178

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lr0;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public g0(Lnby;)V
    .locals 4

    iget-object v0, p1, Lnby;->c:Lcby;

    const/4 v1, 0x0

    const-string v1, "CSeq"

    invoke-virtual {v0, v1}, Lcby;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v1, Lbby;

    iget-object v2, v1, Lbby;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lef2;->p(Z)V

    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {p1}, Lmby;->g(Lnby;)Lzfx;

    move-result-object v0

    iget-object v1, v1, Lbby;->i:Llby;

    invoke-virtual {v1, v0}, Llby;->b(Lzfx;)V

    iput-object p1, p0, Lr0;->b:Ljava/lang/Object;

    return-void
.end method

.method public get(I)Ltim;
    .locals 2

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/4 v1, 0x7

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget p0, p0, Lr0;->a:I

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltim;

    return-object p0
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, Lr0;->r()Z

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    iget p0, p0, Lr0;->a:I

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result p0

    return p0
.end method

.method public getMax()J
    .locals 2

    invoke-virtual {p0}, Lr0;->r()Z

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lxp4;

    iget p0, p0, Lr0;->a:I

    add-int/lit8 p0, p0, 0x1

    iget-object v0, v0, Lxp4;->a:[I

    aget p0, v0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Ljj40;

    invoke-virtual {p0}, Ljj40;->d()Lea30;

    move-result-object p0

    iget-object p0, p0, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public h0()V
    .locals 3

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {p0}, Lr0;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lr0;->a:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v1, p0, Lr0;->a:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lr0;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr0;->a:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v0, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lbcj;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljuv;

    new-instance v2, Lt00;

    iget v5, p0, Lr0;->a:I

    const/16 v7, 0x53cd

    ushr-int/lit8 v7, v7, 0x1d

    const/4 v7, 0x5

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v3, v6, v6, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v0, Laex;->a:Ljava/lang/Object;

    return-void
.end method

.method public i0(IJJ)V
    .locals 10

    const/16 v0, 0xf5d

    xor-int/lit8 v0, v0, 0x6f

    new-instance v0, Ldlm;

    invoke-static {p2, p3}, Lhg50;->l0(J)J

    move-result-wide v6

    invoke-static {p4, p5}, Lhg50;->l0(J)J

    move-result-wide v8

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v9}, Ldlm;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object p1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p1, Letm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu54;

    const/16 p3, 0xe

    invoke-direct {p2, p3, p0, p1, v0}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr0;->E(Ldg8;)V

    return-void
.end method

.method public j()Z
    .locals 0

    invoke-virtual {p0}, Lr0;->r()Z

    const/4 p0, 0x7

    nop

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public k(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 7

    iget-object p1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p1, Lc6d;

    iget v0, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lg5d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lc6d;->a:Lfue;

    sget-object v2, Lmre;->c:Lmre;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Ln69;->u(Lg5d;II)Lmgp;

    move-result-object v3

    const/4 v5, 0x0

    const v6, 0x3243e8d3

    neg-int v6, v6

    and-int/lit16 v6, v6, 0x6dc4

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p1, p1, Lc6d;->b:Loqa;

    iget-object p0, p0, Lg5d;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object p1, p1, Loqa;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    const/16 v1, 0x18

    invoke-static {p1, p0, v0, v0, v1}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public l(J)J
    .locals 0

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Ljj40;

    invoke-virtual {p0, p1, p2}, Ljj40;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public m(Ljava/util/List;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/16 v1, 0xff5

    or-int/lit16 v1, v1, 0x978

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    iget v1, p0, Lr0;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Lr0;->a:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return v4

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v3, :cond_3

    iget v3, p0, Lr0;->a:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    sub-int/2addr v5, v4

    sub-int/2addr v3, v5

    iput v3, p0, Lr0;->a:I

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return v4

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v3, :cond_5

    iget v3, p0, Lr0;->a:I

    sub-int/2addr v3, v2

    iput v3, p0, Lr0;->a:I

    if-gez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return v4

    :cond_5
    :goto_0
    return v1
.end method

.method public n()Lkotlin/ranges/IntRange;
    .locals 2

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    const/16 v1, 0x321d

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget v0, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {v0, p0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method

.method public native next()V
.end method

.method public o(Lfvk;Lqk9;Lx05;I[ILl2f;IJZLjava/util/ArrayList;Lzfs;Lji40;Lxgs;)Lpk9;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v2, Lcn9;

    invoke-interface {v2}, Lcn9;->a()Lln9;

    move-result-object v12

    if-eqz v1, :cond_0

    invoke-interface {v12, v1}, Lln9;->r(Lji40;)V

    :cond_0
    new-instance v3, Lc3a;

    iget-object v1, v0, Lr0;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lwf0;

    iget v15, v0, Lr0;->a:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-wide/from16 v13, p8

    move/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    invoke-direct/range {v3 .. v18}, Lc3a;-><init>(Lwf0;Lfvk;Lqk9;Lx05;I[ILl2f;ILln9;JIZLjava/util/ArrayList;Lzfs;)V

    return-object v3
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v0, v0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v1, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    iget-object v2, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v2, Lvom;

    iget v3, p0, Lr0;->a:I

    new-instance v4, Lod1;

    invoke-direct {v4, p0, v3, p1, v2}, Lod1;-><init>(Lr0;ILjava/util/List;Lvom;)V

    new-instance p0, Lpy0;

    const/16 p1, 0x580f

    add-int/lit8 p1, p1, 0x1a

    const/16 p1, 0x15

    invoke-direct {p0, p1, v0, v2, v4}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public p()I
    .locals 0

    invoke-virtual {p0}, Lr0;->r()Z

    iget p0, p0, Lr0;->a:I

    return p0
.end method

.method public q()I
    .locals 1

    invoke-virtual {p0}, Lr0;->r()Z

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lxp4;

    iget p0, p0, Lr0;->a:I

    iget-object v0, v0, Lxp4;->a:[I

    aget p0, v0, p0

    return p0
.end method

.method public r()Z
    .locals 1

    iget v0, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x10

    or-int/lit8 p0, p0, 0x41

    rsub-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public s(ILb6k;)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "size should be >=0"

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ls0j;

    iget v1, p0, Lr0;->a:I

    invoke-direct {v0, v1, p1, p2}, Ls0j;-><init>(IILb6k;)V

    iget p2, p0, Lr0;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lr0;->a:I

    iget-object p0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast p0, Lp6o;

    invoke-virtual {p0, v0}, Lp6o;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public t()Lr6g;
    .locals 4

    iget v0, p0, Lr0;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/security/keystore/KeyGenParameterSpec;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "build() called before setKeyGenParameterSpec or setKeyScheme."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    iget-object v2, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v2, "GCM"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const-string v2, "NoPadding"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    iput-object v0, p0, Lr0;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/security/keystore/KeyGenParameterSpec;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lk7m;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64b2

    xor-int/lit8 v1, v1, 0x4

    new-instance v1, Lr6g;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/security/keystore/KeyGenParameterSpec;

    invoke-direct {v1, p0, v0}, Lr6g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "KeyGenParameterSpec was null after build() check"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v1
.end method

.method public u()Loai;
    .locals 0

    invoke-virtual {p0}, Lr0;->A()Loai;

    move-result-object p0

    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public w(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lr0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
