.class public abstract Lg0s;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z


# direct methods
.method public static final A(Landroid/content/Context;)Ljava/util/LinkedHashSet;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v1, "display"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_7

    aget-object v6, v1, v4

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v7, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "uimode"

    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Landroid/app/UiModeManager;

    if-eqz v10, :cond_0

    check-cast v7, Landroid/app/UiModeManager;

    goto :goto_1

    :cond_0
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v7

    const/4 v10, 0x4

    if-ne v7, v10, :cond_4

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-ge v7, v10, :cond_1

    const-string v7, "sys.display-size"

    :goto_2
    invoke-static {v7}, Lgs20;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_1
    const-string v7, "vendor.display-size"

    goto :goto_2

    :goto_3
    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3

    :try_start_0
    invoke-static {v7}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v9, [Ljava/lang/String;

    const-string v11, "x"

    aput-object v11, v10, v3

    const/4 v11, 0x6

    invoke-static {v7, v10, v3, v11}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v8, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-lez v10, :cond_3

    if-lez v7, :cond_3

    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11, v10, v7}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    :cond_3
    const-string v7, "Sony"

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "BRAVIA"

    invoke-static {v7, v10, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v10, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v7, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v11, Landroid/graphics/Point;

    const/16 v7, 0xf00

    const v10, 0x7c57fb60

    const/16 v10, 0x870

    invoke-direct {v11, v7, v10}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v7

    new-instance v11, Landroid/graphics/Point;

    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v7

    invoke-direct {v11, v10, v7}, Landroid/graphics/Point;-><init>(II)V

    :goto_4
    invoke-virtual {v6}, Landroid/view/Display;->getFlags()I

    move-result v7

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    move v7, v3

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/Display;->getFlags()I

    move-result v6

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_6

    goto :goto_6

    :cond_6
    move v9, v3

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, Lru/yandex/video/m3/playback/features/DisplayInfo;

    invoke-direct {v8, v11, v7, v6, v5}, Lru/yandex/video/m3/playback/features/DisplayInfo;-><init>(Landroid/graphics/Point;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, v5

    :goto_7
    return-object v0
.end method

.method public static final B(Ljava/util/Map;)Ljava/util/Map;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixx;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lixx;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lixx;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    const/16 v5, 0x48aa

    rsub-int/lit8 v5, v5, 0x12

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls1x;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ls1x;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ls1x;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ls1x;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ls1x;->e()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    new-instance v10, Lkxx;

    invoke-direct {v10, v7, v8, v9, v6}, Lkxx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v1, Lhxx;

    invoke-direct {v1, v4, v5}, Lhxx;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Llk10;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 v2, -0x1

    move-object v3, p0

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    move-object v4, p0

    :goto_2
    const-string v5, "Caused by: "

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Llk10;->println(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x4

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_3
    if-ge v6, v8, :cond_2

    const v9, 0xba36f2b

    add-int/lit16 v9, v9, 0x3857

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\tat "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v10, v7, v6

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Llk10;->println(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_4
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_5

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "... %d intermediate causes were omitted."

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llk10;->println(Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    if-eq p0, v4, :cond_7

    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    return-object p0
.end method

.method public static final D()Ltf30;
    .locals 21

    sget-object v8, Li8g;->a:Ld7g;

    sget-object v5, Lf8g;->p:Lf8g;

    const/16 v0, 0x44

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v3

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v15

    new-instance v0, Ldkk;

    sget v1, Lakk;->d:F

    const/16 v2, 0x11

    const/4 v6, 0x0

    and-int/lit8 v6, v6, 0x38

    const/4 v6, 0x0

    invoke-direct {v0, v2, v1, v6}, Ldkk;-><init>(IFI)V

    move-object/from16 v18, v0

    new-instance v0, Ltf30;

    const/16 v19, 0x0

    const v20, 0xedffd9

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v20}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    return-object v0
.end method

.method public static F(Lvmx;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 6

    sget-object v4, Lev0;->x0:Lev0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhw20;->d:Lhw20;

    new-instance v0, Lr11;

    const/high16 v5, 0x4de40000

    mul-int/lit8 v5, v5, 0x3b

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lr11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V

    invoke-static {p1, v0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final G(DLd66;Ld66;)Ljava/lang/Double;
    .locals 6

    invoke-interface {p2}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p2}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p3}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p3}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-interface {p2}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p2}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-interface {p3}, Le66;->g()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0, p2}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-interface {p2}, Le66;->g()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    sub-double/2addr p0, p2

    mul-double/2addr p0, v0

    add-double/2addr p0, v2

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x5e1d0496

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.4f"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lru/yandex/music/data/audio/Track;JZ)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lru/yandex/music/data/audio/Track;->e:J

    sub-long p1, v0, p1

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v0, 0x3b

    cmp-long p0, p1, v0

    if-lez p0, :cond_2

    const-wide/16 v0, 0x3c

    div-long v0, p1, v0

    long-to-int p0, p1

    rem-int/lit8 p0, p0, 0x3c

    const/16 p1, 0xa9b

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4d

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_1

    const-wide/16 p0, 0x1

    add-long/2addr v0, p0

    :cond_1
    const p0, 0x7f12003d

    invoke-static {p0, v0, v1, p3}, Lg0s;->v(IJZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f12003f

    invoke-static {p0, p1, p2, p3}, Lg0s;->v(IJZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I(JJJJJLy93;[F)Lkgx;
    .locals 16

    const/4 v0, 0x2

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v0

    invoke-static {v12}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    invoke-virtual {v1}, La1k;->I()Z

    move-result v2

    iget-object v1, v1, La1k;->G:Lq43;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v2, Lw4p;

    if-eq v2, v0, :cond_1

    const/16 v2, 0x78ff

    add-int/lit16 v2, v2, 0x4940

    or-int/lit8 v2, v2, 0x17

    add-int/lit8 v2, v2, 0x7

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long v6, p0, v4

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v6, v7, v2

    and-long v8, v9, v4

    or-long/2addr v6, v8

    iget-wide v8, v0, Lwer;->c:J

    iget-object v1, v1, Lq43;->e:Ljava/lang/Object;

    check-cast v1, Lw4p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v6, v7}, Lw4p;->q(Lb0k;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcnv;->G(J)J

    move-result-wide v0

    move-wide v14, v0

    move v0, v2

    move-wide v2, v14

    new-instance v1, Lkgx;

    shr-long v6, v2, v0

    long-to-int v6, v6

    shr-long v10, v8, v0

    long-to-int v7, v10

    add-int/2addr v6, v7

    and-long v10, v2, v4

    long-to-int v7, v10

    and-long/2addr v8, v4

    long-to-int v8, v8

    add-int/2addr v7, v8

    int-to-long v8, v6

    shl-long/2addr v8, v0

    int-to-long v6, v7

    and-long/2addr v4, v6

    or-long/2addr v4, v8

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lkgx;-><init>(JJJJJLy93;[F)V

    return-object v1

    :cond_1
    new-instance v1, Lkgx;

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lkgx;-><init>(JJJJJLy93;[F)V

    return-object v1
.end method

.method public static final J(Lyqn;)Lyqn;
    .locals 2

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x76

    new-instance v0, Ll0y;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ll0y;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x0

    rsub-int v1, v1, 0xb91

    or-int/lit8 v1, v1, 0x21

    const-class v1, Lv600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv600;

    const v1, 0x7f141302

    invoke-static {p0, v0, v1}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lrt20;Landroid/content/Context;)Luu20;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luu20;

    iget-object v1, p0, Lrt20;->a:Ljava/lang/String;

    iget-object v2, p0, Lrt20;->b:Ljava/lang/String;

    iget-object v3, p0, Lrt20;->c:Ljava/lang/String;

    iget-object p0, p0, Lrt20;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v5}, Lru/yandex/music/data/stores/CoverPath;->getType()Lsy8;

    move-result-object v6

    sget-object v7, Lwu20;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x6

    shl-int/lit8 v7, v7, 0x42

    mul-int/lit8 v7, v7, 0x3a

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    invoke-static {p1, v6, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v0, v1, v2, v4, v3}, Luu20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final N(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/high16 v1, 0x6d2b0000

    mul-int/lit16 v1, v1, 0x6146

    and-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x0

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt20;

    invoke-static {v1, p0}, Lg0s;->M(Lrt20;Landroid/content/Context;)Luu20;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final a(Ljava/lang/Object;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v0, 0x567d9ae5

    invoke-virtual {v10, v0}, Lgk7;->g0(I)V

    sget-object v3, Lj5;->y0:Lj5;

    const/16 v5, 0x56a2

    add-int/lit16 v5, v5, 0xa06

    sget-object v5, Lj96;->i:Lg34;

    sget-object v0, La4k;->p:Ljz8;

    sget-object v1, Lyyk;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8i;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lj96;->v(Landroid/content/Context;)Lj8i;

    move-result-object v1

    :cond_0
    and-int/lit8 v2, p3, 0x70

    or-int/lit16 v2, v2, 0x208

    shl-int/lit8 v4, p3, 0x3

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v2, v6

    const v6, 0xe000

    and-int v7, v4, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x70000

    and-int v8, v4, v7

    or-int/2addr v2, v8

    const/high16 v8, 0x380000

    and-int v9, v4, v8

    or-int/2addr v2, v9

    const/high16 v9, 0x1c00000

    and-int v11, v4, v9

    or-int/2addr v2, v11

    const/high16 v11, 0xe000000

    and-int v12, v4, v11

    or-int/2addr v2, v12

    const/high16 v12, 0x70000000

    and-int/2addr v4, v12

    or-int/2addr v2, v4

    shr-int/lit8 v4, p3, 0x1b

    and-int/lit8 v4, v4, 0xe

    const v13, 0x791ea4c2

    invoke-virtual {v10, v13}, Lgk7;->g0(I)V

    new-instance v13, Lxg2;

    invoke-direct {v13, p0, v0, v1}, Lxg2;-><init>(Ljava/lang/Object;Ljz8;Lj8i;)V

    and-int/lit8 p0, v2, 0x70

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v1, v0, 0x380

    or-int/2addr p0, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr p0, v1

    and-int v1, v0, v6

    or-int/2addr p0, v1

    and-int v1, v0, v7

    or-int/2addr p0, v1

    and-int v1, v0, v8

    or-int/2addr p0, v1

    and-int v1, v0, v9

    or-int/2addr p0, v1

    and-int/2addr v0, v11

    or-int/2addr p0, v0

    shl-int/lit8 v0, v4, 0x1b

    and-int/2addr v0, v12

    or-int v11, p0, v0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v6, Lck8;->b:Lol30;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p1

    move-object v0, v13

    invoke-static/range {v0 .. v12}, Lwc3;->e(Lxg2;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    const/4 p0, 0x0

    invoke-virtual {v10, p0}, Lgk7;->r(Z)V

    invoke-virtual {v10, p0}, Lgk7;->r(Z)V

    return-void
.end method

.method public static final b(Lbzf;JLak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v7, p4

    move-object/from16 v12, p3

    check-cast v12, Lgk7;

    const v0, -0x50adbae4

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v12, v3, v4}, Lgk7;->f(J)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, v0, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v5, v8, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_3

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v5

    invoke-virtual {v5, v9}, Lzw0;->o(I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Looq;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_4

    new-instance v10, La1w;

    invoke-direct {v10, v2, v1}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {v10}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v10

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lgp10;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, Letn;->c:Letn;

    invoke-static {v11, v12}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x1c

    move-object/from16 v16, v8

    move v8, v10

    const/4 v10, 0x0

    move/from16 v17, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v8 .. v14}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v8

    and-int/lit8 v9, v0, 0xe

    if-eq v9, v2, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move/from16 v10, v17

    :goto_3
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v15, :cond_7

    :cond_6
    new-instance v11, Ljwv;

    const v10, 0x29bfd4b6

    or-int/lit16 v10, v10, 0x3323

    const/16 v10, 0x314e

    const/4 v10, 0x6

    invoke-direct {v11, v10, v1}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v11}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    if-eq v9, v2, :cond_8

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move/from16 v9, v17

    :goto_4
    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_9

    move/from16 v9, v17

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    or-int v0, v2, v9

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v15, :cond_b

    :cond_a
    new-instance v0, Lgi4;

    const/4 v6, 0x4

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lgi4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v12, v10, v2}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lub1;

    invoke-direct {v2, v1, v3, v4, v7}, Lub1;-><init>(Lbzf;JI)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Lxnw;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v2, -0x63129571

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v11, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-static {v12, v5}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v4

    const/high16 v14, 0x42000000    # 32.0f

    if-eqz v4, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    const/high16 v4, 0x42800000    # 64.0f

    :goto_3
    const/high16 v6, 0x43680000    # 232.0f

    add-float/2addr v4, v6

    add-float/2addr v4, v14

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x2460

    add-int/lit8 v8, v8, 0x2f

    const/16 v8, 0x5208

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v5, Lgk7;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v5, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v5, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lj96;->f:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v11, v15}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/high16 v6, 0x43d80000    # 432.0f

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v10}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v4, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    iget-object v6, v0, Lxnw;->a:Ljava/lang/String;

    invoke-static {v12, v5}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v4, v2}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v2

    :goto_5
    move-object v4, v2

    goto :goto_6

    :cond_7
    sget-object v2, Lj96;->n:Lf34;

    invoke-static {v4, v2, v10}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v2

    const v4, 0x3f826f4e

    invoke-static {v2, v4}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v2

    goto :goto_5

    :goto_6
    const/16 v7, 0xc30

    const/4 v8, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v16, v2

    move-object v2, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v2 .. v8}, Lg0s;->g(Ljava/lang/String;ZLyqn;ZLak7;II)V

    iget-object v2, v0, Lxnw;->b:Ljava/lang/String;

    iget v3, v0, Lxnw;->c:F

    invoke-virtual {v13, v11, v15}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v16

    invoke-static {v12, v6}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v4

    if-eqz v4, :cond_8

    move/from16 v18, v14

    goto :goto_7

    :cond_8
    const/high16 v18, 0x42800000    # 64.0f

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lf1s;->q(Ljava/lang/String;FLyqn;Lak7;II)V

    move-object v6, v5

    invoke-virtual {v13, v11, v15}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-static {v9, v9, v6, v2}, Lngx;->p(IILak7;Lyqn;)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    move-object v6, v5

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v11, p1

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lsao;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v11, v1, v4}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Lxnw;Lyqn;Lvg7;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, 0x743da4ec

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    const/16 v2, 0x30

    or-int/2addr v0, v2

    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/high16 v13, 0x18fa0000

    shr-int/lit8 v13, v13, 0x24

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v13

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v14, Lvqn;->a:Lvqn;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v8, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v13, v8, Lgk7;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v7, v8, v7, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v8, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lxnw;->a:Ljava/lang/String;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    move-object v7, v6

    invoke-static {v13, v8}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v6

    sget-object v2, Lj96;->f:Lg34;

    sget-object v15, Ljn4;->a:Ljn4;

    move/from16 v16, v0

    invoke-virtual {v15, v14, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v13, v8}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x43940000    # 296.0f

    :goto_5
    move/from16 v4, v17

    goto :goto_6

    :cond_8
    const/high16 v17, 0x43d80000    # 432.0f

    goto :goto_5

    :goto_6
    invoke-static {v0, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x8

    move-object/from16 v18, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v19, v7

    move-object v7, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v19

    invoke-static/range {v5 .. v11}, Lg0s;->g(Ljava/lang/String;ZLyqn;ZLak7;II)V

    sget-object v5, Lj96;->r:Le34;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v8, 0x30

    invoke-static {v7, v5, v9, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v9, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v9, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v9, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_7
    invoke-static {v9, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v9, Lgk7;->S:Z

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v7, v9, v7, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v9, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_8

    :cond_c
    const/high16 v0, 0x42800000    # 64.0f

    :goto_8
    invoke-static {v14, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v9, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object v5, v1, Lxnw;->b:Ljava/lang/String;

    iget v6, v1, Lxnw;->c:F

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lf1s;->q(Ljava/lang/String;FLyqn;Lak7;II)V

    move-object v9, v8

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v2, 0x6

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lvx6;->a:Lvx6;

    invoke-virtual {v3, v2, v9, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    invoke-virtual {v4, v14, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v4, v9, v2}, Lngx;->p(IILak7;Lyqn;)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object v2, v14

    goto :goto_9

    :cond_d
    move-object v9, v8

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_9
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lefw;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final e(Lvmx;Lh2e;Ly47;Lv9t;Lkhc;Lkotlin/jvm/functions/Function0;ILak7;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p7

    check-cast v10, Lgk7;

    const v0, 0x4c7630e0    # 6.453747E7f

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v9, 0x6000

    const/16 v4, 0x4000

    if-nez v1, :cond_8

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    if-nez v1, :cond_a

    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v9

    if-nez v1, :cond_c

    move/from16 v1, p6

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_c
    move/from16 v1, p6

    :goto_8
    const v11, 0x92093

    and-int/2addr v11, v0

    const v12, 0x92092

    if-eq v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v10, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    const v11, 0xe000

    and-int/2addr v11, v0

    if-ne v11, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v4, :cond_10

    if-ne v11, v12, :cond_f

    goto :goto_b

    :cond_f
    move/from16 v18, v0

    goto :goto_d

    :cond_10
    :goto_b
    iget-object v4, v8, Lkhc;->b:Ljava/lang/Object;

    check-cast v4, Lwtn;

    iget-object v11, v8, Lkhc;->c:Ljava/lang/Object;

    check-cast v11, Lwtn;

    iget-object v15, v8, Lkhc;->d:Ljava/lang/Object;

    check-cast v15, Lwtn;

    iget-object v13, v8, Lkhc;->e:Ljava/lang/Object;

    check-cast v13, Lwtn;

    iget-object v14, v8, Lkhc;->f:Ljava/lang/Object;

    check-cast v14, Lwtn;

    filled-new-array {v4, v11, v15, v13, v14}, [Lwtn;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwtn;

    new-instance v14, Ls99;

    iget-object v15, v13, Lwtn;->a:Ljava/lang/String;

    new-instance v5, Lb4;

    move/from16 v18, v0

    const/4 v0, 0x5

    invoke-direct {v5, v0, v13}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-direct {v14, v15, v5}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    goto :goto_c

    :cond_11
    move/from16 v18, v0

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    move-object v4, v11

    check-cast v4, Ljava/util/List;

    const/high16 v0, 0x70000

    and-int v0, v18, v0

    const/high16 v5, 0x20000

    if-ne v0, v5, :cond_12

    const/4 v13, 0x1

    goto :goto_e

    :cond_12
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    new-instance v0, Lcek;

    const/16 v5, 0x14

    invoke-direct {v0, v5, v6}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10}, Lb360;->N(Lkotlin/jvm/functions/Function0;Lak7;)Lmo0;

    move-result-object v11

    const v0, 0x7f060a38

    invoke-static {v0, v10}, Liv80;->M(ILak7;)J

    move-result-wide v13

    new-instance v0, Lwe4;

    const/4 v2, 0x1

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v7}, Lwe4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x619dd2d7

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0x6000

    const/16 v18, 0x6

    move-object/from16 v16, v10

    move-object v10, v11

    const/16 v11, 0x6c0a

    or-int/lit8 v11, v11, 0x4f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v18}, Lb360;->o(Lmo0;Lyqn;ZJLvg7;Lak7;II)V

    goto :goto_f

    :cond_15
    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_f
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Ld30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object v5, v8

    move v8, v9

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lvmx;Lh2e;Ly47;Lv9t;Lkhc;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final f(Ll3v;Lak7;I)V
    .locals 16

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v0, -0x44ba12d8

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v13, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x7e

    not-int v0, v0

    const/4 v0, 0x3

    invoke-static {v5, v5, v13, v5, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v1

    iget-object v0, v2, Ll3v;->i:Lq6x;

    invoke-static {v0, v13}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3v;

    sget-object v9, Ltea;->o:Ltea;

    instance-of v11, v0, Lo3v;

    const/16 v14, 0x1000

    const/4 v15, 0x5

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v3, :cond_2

    if-ne v5, v9, :cond_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v10, v0

    move-object v12, v1

    move v11, v4

    goto :goto_3

    :goto_2
    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v5, v1

    const/4 v1, 0x0

    move-object v10, v3

    const-class v3, Ll3v;

    move v11, v4

    const-string v4, "onBackClick"

    move-object v12, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3
    move-object v14, v5

    check-cast v14, Lfjj;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v2

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Ll3v;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v2

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lfjj;

    move-object v2, v14

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lzeu;

    invoke-direct {v0, v11, v10, v12, v9}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x49be834c    # 1560681.5f

    invoke-static {v1, v11, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v7, 0x30c00

    const v0, 0x7f140b41

    const/4 v3, 0x0

    move-object v1, v12

    move-object v6, v13

    invoke-static/range {v0 .. v7}, Lk39;->u(ILx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_6

    :cond_6
    move-object v9, v2

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lrzq;

    const/16 v2, 0x16

    invoke-direct {v1, v9, v8, v2}, Lrzq;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLyqn;ZLak7;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x2e1d3f8d

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v8, v11}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move/from16 v3, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_4

    move/from16 v3, p3

    invoke-virtual {v8, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_3

    :cond_6
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_7

    move v4, v15

    goto :goto_5

    :cond_7
    move v4, v14

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v2, :cond_8

    move v2, v15

    goto :goto_6

    :cond_8
    move v2, v3

    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v10, v8, Lgk7;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v8, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_7
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v8, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v8, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x5baf

    xor-int/lit16 v5, v5, 0x3c0f

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v8, Lgk7;->S:Z

    if-nez v7, :cond_a

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v6, v8, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v8, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_d

    const v4, 0x3ba0c565

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    move v4, v0

    sget-object v0, Llz8;->l:Llz8;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    new-instance v7, Lw24;

    const/16 v9, 0xd

    invoke-direct {v7, v9, v2}, Lw24;-><init>(IZ)V

    const v9, 0x2f5d4868

    invoke-static {v9, v15, v7, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    const v9, 0xc00d86

    or-int/2addr v9, v4

    const/16 v10, 0x70

    move v4, v3

    sget-object v3, Lck8;->a:Loa40;

    move/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v18, v2

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v15, v16

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v10}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    if-eqz v11, :cond_c

    const v0, 0x3bac307a

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    sget-object v0, Lj96;->l:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v14, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v0, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-wide v1, Lqr6;->m:J

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v1, v1, Lb81;->a:J

    new-instance v4, Lqr6;

    invoke-direct {v4, v1, v2}, Lqr6;-><init>(J)V

    filled-new-array {v3, v4}, [Lqr6;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lhp30;->D(Ljava/util/List;FFI)Ljkk;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    const v0, 0x3bb372a9

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    move/from16 v18, v2

    move v1, v14

    const v0, 0x3bb39969

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    move/from16 v4, v18

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, Lgk7;->Y()V

    move v4, v3

    :goto_b
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lzyk;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move v2, v11

    move-object v3, v12

    move v5, v13

    invoke-direct/range {v0 .. v6}, Lzyk;-><init>(Ljava/lang/String;ZLyqn;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(ILak7;)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x355b6fc1

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    const/4 p1, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42400000    # 48.0f

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, p1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v7, v5, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v5, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080254

    invoke-static {v0, p1, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v3, p1, Ld81;->c:J

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {v1, p1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p1}, Lz99;->W(Lyqn;)Lyqn;

    move-result-object p1

    sget-object v1, Lj96;->i:Lg34;

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-virtual {v2, p1, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object p1

    const-string v1, "right_arrow"

    invoke-static {p1, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ljdz;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ljdz;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final i(Lmnz;Lak7;I)V
    .locals 26

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    check-cast v9, Lgk7;

    const v0, 0xcb2cf69

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eq v4, v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lmnz;->c:Llp10;

    invoke-static {v1, v9}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lpnz;

    const/4 v1, 0x3

    invoke-static {v5, v5, v9, v5, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    const v1, 0x7f14045e

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v9}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v4

    invoke-static {v1, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lety;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Lmnz;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lfjj;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lzeu;

    const v3, 0x6c22724a

    rsub-int/lit8 v3, v3, 0x61

    const/16 v3, 0x10

    invoke-direct {v1, v3, v12, v11, v2}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x3ccbef42

    invoke-static {v3, v10, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v24, 0x180

    const/16 v25, 0xfe4

    const/4 v11, 0x0

    move-object v10, v12

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v9

    move-object v9, v13

    move-object v13, v0

    invoke-static/range {v9 .. v25}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_3
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, La6v;

    const/16 v3, 0x16

    invoke-direct {v1, v2, v8, v3}, La6v;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V
    .locals 19

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p11

    check-cast v7, Lgk7;

    const v0, -0x516732b

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_6

    move/from16 v5, p3

    invoke-virtual {v7, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_4

    :cond_8
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    and-int/lit8 v6, v13, 0x10

    move-wide/from16 v8, p4

    if-nez v6, :cond_9

    invoke-virtual {v7, v8, v9}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_a
    move-wide/from16 v8, p4

    :goto_7
    and-int/lit8 v6, v13, 0x20

    const/high16 v10, 0x30000

    if-eqz v6, :cond_c

    or-int/2addr v0, v10

    :cond_b
    move-object/from16 v11, p6

    goto :goto_9

    :cond_c
    and-int v11, v12, v10

    if-nez v11, :cond_b

    move-object/from16 v11, p6

    invoke-virtual {v7, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, v13, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_f

    or-int/2addr v0, v15

    :cond_e
    move-object/from16 v15, p7

    goto :goto_b

    :cond_f
    and-int/2addr v15, v12

    if-nez v15, :cond_e

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    :goto_a
    or-int v0, v0, v16

    :goto_b
    move/from16 p11, v10

    and-int/lit16 v10, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v10, :cond_12

    or-int v0, v0, v16

    :cond_11
    move/from16 v16, v0

    move/from16 v0, p8

    goto :goto_d

    :cond_12
    and-int v16, v12, v16

    if-nez v16, :cond_11

    move/from16 v16, v0

    move/from16 v0, p8

    invoke-virtual {v7, v0}, Lgk7;->d(F)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x400000

    :goto_c
    or-int v16, v16, v17

    :goto_d
    const/high16 v17, 0x6000000

    and-int v17, v12, v17

    if-nez v17, :cond_16

    and-int/lit16 v0, v13, 0x100

    if-nez v0, :cond_14

    move-object/from16 v0, p9

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x63ff

    shr-int/lit8 v17, v17, 0x1d

    add-int/lit8 v17, v17, 0x6a

    mul-int/lit8 v17, v17, 0xa

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_14
    move-object/from16 v0, p9

    :cond_15
    const/high16 v17, 0x2000000

    :goto_e
    or-int v16, v16, v17

    goto :goto_f

    :cond_16
    move-object/from16 v0, p9

    :goto_f
    const/high16 v17, 0x30000000

    and-int v17, v12, v17

    move-object/from16 v0, p10

    if-nez v17, :cond_18

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x20000000

    goto :goto_10

    :cond_17
    const/high16 v17, 0x10000000

    :goto_10
    or-int v16, v16, v17

    :cond_18
    const v17, 0x12492493

    and-int v0, v16, v17

    move/from16 v17, v1

    const v1, 0x12492492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_19

    move v0, v2

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v7, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Lgk7;->a0()V

    and-int/lit8 v0, v12, 0x1

    const v1, -0xe000001

    const v18, -0xe001

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v7}, Lgk7;->Y()V

    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1b

    and-int v16, v16, v18

    :cond_1b
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_1c

    and-int v16, v16, v1

    :cond_1c
    move/from16 v0, p8

    :cond_1d
    move-object/from16 v6, p9

    :goto_12
    move v1, v5

    move-object v5, v11

    goto :goto_15

    :cond_1e
    :goto_13
    if-eqz v17, :cond_1f

    move v5, v2

    :cond_1f
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_20

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v8, v0, Lb81;->a:J

    and-int v16, v16, v18

    :cond_20
    if-eqz v6, :cond_21

    const/4 v0, 0x0

    move-object v11, v0

    :cond_21
    if-eqz v14, :cond_22

    sget-object v0, Lwc3;->k:Lvg7;

    move-object v15, v0

    :cond_22
    if-eqz v10, :cond_23

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_14

    :cond_23
    move/from16 v0, p8

    :goto_14
    and-int/lit16 v6, v13, 0x100

    if-eqz v6, :cond_1d

    new-instance v6, Lqcq;

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v14, 0x41000000    # 8.0f

    move/from16 v17, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {v6, v10, v14, v1, v14}, Lqcq;-><init>(FFFF)V

    and-int v16, v16, v17

    goto :goto_12

    :goto_15
    invoke-virtual {v7}, Lgk7;->s()V

    new-instance v10, Ls5g;

    move-object/from16 p7, p10

    move/from16 p6, v0

    move-object/from16 p5, v3

    move-object/from16 p4, v6

    move-object/from16 p3, v10

    move-object/from16 p8, v15

    invoke-direct/range {p3 .. p8}, Ls5g;-><init>(Lmcq;Lvg7;FLvg7;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p3

    move-object/from16 v11, p4

    move/from16 v10, p6

    const v3, -0x37c4d7f1

    invoke-static {v3, v2, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int v2, v2, p11

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v14, v3, 0x70

    or-int/2addr v2, v14

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v16, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    move-wide v2, v8

    const/4 v9, 0x0

    move v8, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Le1j;->h(Lyqn;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move v4, v1

    move-object v0, v7

    move v9, v10

    move-object v10, v11

    move-object v7, v5

    move-wide v5, v2

    :goto_16
    move-object v8, v15

    goto :goto_17

    :cond_24
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v10, p9

    move v4, v5

    move-object v0, v7

    move-wide v5, v8

    move-object v7, v11

    move/from16 v9, p8

    goto :goto_16

    :goto_17
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_25

    new-instance v0, Lo110;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Lo110;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final k(Lxh60;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    check-cast v6, Lgk7;

    const p3, 0x30b83065

    invoke-virtual {v6, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/high16 v3, 0x70ac0000

    mul-int/lit16 v3, v3, 0x7c9d

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/2addr p3, v3

    invoke-virtual {v6, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p3

    const-string v0, "wave_for_two_invitation_bottom_sheet"

    invoke-static {p3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    new-instance p3, Lkh60;

    invoke-direct {p3, p0, v2}, Lkh60;-><init>(Lxh60;I)V

    const v0, 0x7a12d5b1

    invoke-static {v0, v3, p3, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance p3, Lkh60;

    invoke-direct {p3, p0, v3}, Lkh60;-><init>(Lxh60;I)V

    const v1, -0x3d4fb18e

    invoke-static {v1, v3, p3, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    sget-object v2, Lqi90;->h:Lvg7;

    new-instance p3, Lqz40;

    const/4 v5, 0x5

    invoke-direct {p3, p0, p1, v5}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x53eb3ff4

    invoke-static {v5, v3, p3, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    sget-object v5, Lqi90;->j:Lvg7;

    const v7, 0x180db6

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lmts;->o(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Ljh60;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(Lzy60;Lgp10;Lbp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lid60;Lkotlin/jvm/functions/Function0;ZLohg;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 35

    move/from16 v15, p15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p14

    check-cast v0, Lgk7;

    const v1, 0x3ec82171

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_6

    :cond_6
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    goto :goto_7

    :cond_7
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v12, v15, 0x6000

    const/16 v14, 0x4000

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v14

    goto :goto_8

    :cond_8
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    goto :goto_9

    :cond_9
    move-object/from16 v12, p4

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v15, v16

    move-object/from16 v4, p5

    if-nez v16, :cond_b

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v15, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_d

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v17, 0x80000

    :goto_b
    or-int v2, v2, v17

    :cond_d
    const/high16 v17, 0xc00000

    or-int v2, v2, v17

    const/high16 v17, 0x6000000

    and-int v17, v15, v17

    move-object/from16 v7, p8

    if-nez v17, :cond_f

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_e
    const/high16 v18, 0x2000000

    :goto_c
    or-int v2, v2, v18

    :cond_f
    const/high16 v18, 0x30000000

    and-int v18, v15, v18

    if-nez v18, :cond_12

    if-nez p9, :cond_10

    const/16 v18, -0x1

    :goto_d
    move/from16 v8, v18

    goto :goto_e

    :cond_10
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v8, 0x7

    mul-int/lit8 v8, v8, 0x64

    const/high16 v8, 0x20000000

    goto :goto_f

    :cond_11
    const/high16 v8, 0x10000000

    :goto_f
    or-int/2addr v2, v8

    :cond_12
    move-object/from16 v8, p10

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/16 v16, 0x20

    goto :goto_10

    :cond_13
    const/16 v16, 0x10

    :goto_10
    const/16 v18, 0x6

    or-int v16, v18, v16

    move/from16 v10, p11

    invoke-virtual {v0, v10}, Lgk7;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v17, 0x100

    goto :goto_11

    :cond_14
    const/16 v17, 0x80

    :goto_11
    or-int v16, v16, v17

    move-object/from16 v11, p12

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v17, 0x800

    goto :goto_12

    :cond_15
    const/16 v17, 0x400

    :goto_12
    or-int v16, v16, v17

    move-object/from16 v13, p13

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    goto :goto_13

    :cond_16
    const/16 v14, 0x2000

    :goto_13
    or-int v14, v16, v14

    const v16, 0x12492493

    and-int v1, v2, v16

    move/from16 p14, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_18

    and-int/lit16 v1, v14, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_17

    goto :goto_14

    :cond_17
    const/4 v1, 0x0

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v2, p14, 0x1

    invoke-virtual {v0, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7ffffffe

    and-int v31, p14, v1

    const v1, 0xfffe

    and-int v32, v14, v1

    const/16 v33, 0x0

    sget-object v23, Lvqn;->a:Lvqn;

    move-object/from16 v16, p0

    move-object/from16 v25, p9

    move-object/from16 v30, v0

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v19, v9

    move/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v20, v12

    move-object/from16 v29, v13

    invoke-static/range {v16 .. v33}, Ljv60;->c(Lzy60;Lgp10;Lbp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lid60;Lkotlin/jvm/functions/Function0;ZLohg;Lkotlin/jvm/functions/Function2;Lak7;III)V

    move-object/from16 v8, v23

    goto :goto_16

    :cond_19
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    move-object/from16 v8, p7

    :goto_16
    invoke-virtual/range {v30 .. v30}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v1, v0

    new-instance v0, Lnv60;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lnv60;-><init>(Lzy60;Lgp10;Lbp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lid60;Lkotlin/jvm/functions/Function0;ZLohg;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final m(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, -0x603d52ef

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x68

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    if-nez p1, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    invoke-virtual {p3, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p0, p1, p2, p3, v0}, Ljv60;->e(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lgv60;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgv60;-><init>(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final n(Lp500;Laxe;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lqv50;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x29

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lqv50;

    iget p1, p1, Laxe;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, p0, Lot60;

    if-eqz v0, :cond_5

    check-cast p0, Lot60;

    iget p1, p1, Laxe;->a:I

    packed-switch p1, :pswitch_data_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lot60;->b:Lns60;

    instance-of p1, p0, Ljs60;

    if-eqz p1, :cond_1

    check-cast p0, Ljs60;

    iget-object p0, p0, Ljs60;->a:Lde60;

    iget-object v1, p0, Lde60;->b:Ls3z;

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lgs60;

    if-eqz p1, :cond_2

    check-cast p0, Lgs60;

    iget-object p0, p0, Lgs60;->a:Lee60;

    iget-object v1, p0, Lee60;->b:Ls3z;

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lhs60;

    if-eqz p1, :cond_3

    check-cast p0, Lhs60;

    iget-object v1, p0, Lhs60;->a:Ls3z;

    goto :goto_1

    :cond_3
    instance-of p0, p0, Lis60;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lot60;->a:Ljava/lang/String;

    :goto_1
    return-object v1

    :cond_5
    instance-of v0, p0, Lw3g;

    if-eqz v0, :cond_6

    check-cast p0, Lw3g;

    iget p1, p1, Laxe;->a:I

    packed-switch p1, :pswitch_data_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object v1

    :cond_6
    instance-of v0, p0, Lhog;

    if-eqz v0, :cond_7

    check-cast p0, Lhog;

    iget p1, p1, Laxe;->a:I

    packed-switch p1, :pswitch_data_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v1

    :cond_7
    instance-of v0, p0, Lsd90;

    if-eqz v0, :cond_10

    check-cast p0, Lsd90;

    iget p1, p1, Laxe;->a:I

    packed-switch p1, :pswitch_data_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsd90;->b:Lh300;

    instance-of p1, p0, Lia00;

    if-eqz p1, :cond_a

    check-cast p0, Lia00;

    iget-object p0, p0, Lia00;->a:Loa00;

    instance-of p1, p0, Lma00;

    if-eqz p1, :cond_8

    check-cast p0, Lma00;

    iget-object v1, p0, Lma00;->b:Ls3z;

    goto :goto_4

    :cond_8
    instance-of p1, p0, Lna00;

    if-eqz p1, :cond_9

    check-cast p0, Lna00;

    iget-object v1, p0, Lna00;->b:Ls3z;

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_a
    instance-of p1, p0, Lsa00;

    if-eqz p1, :cond_d

    check-cast p0, Lsa00;

    iget-object p0, p0, Lsa00;->c:Lz900;

    instance-of p1, p0, Lu900;

    if-eqz p1, :cond_b

    check-cast p0, Lu900;

    iget-object v1, p0, Lu900;->b:Ls3z;

    goto :goto_4

    :cond_b
    instance-of p0, p0, Ls900;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_d
    instance-of p1, p0, Ld800;

    if-nez p1, :cond_f

    instance-of p1, p0, Ln800;

    if-nez p1, :cond_f

    instance-of p1, p0, Lr800;

    if-nez p1, :cond_f

    instance-of p1, p0, Lg900;

    if-nez p1, :cond_f

    instance-of p1, p0, Lba00;

    if-nez p1, :cond_f

    instance-of p0, p0, Lfa00;

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsd90;->a:Ljava/lang/String;

    :cond_f
    :goto_4
    return-object v1

    :cond_10
    instance-of v0, p0, Lk5h;

    if-eqz v0, :cond_14

    check-cast p0, Lk5h;

    iget p1, p1, Laxe;->a:I

    packed-switch p1, :pswitch_data_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk5h;->a:La200;

    instance-of p1, p0, Lrzz;

    if-eqz p1, :cond_11

    check-cast p0, Lrzz;

    iget-object p0, p0, Lrzz;->c:Lszz;

    invoke-virtual {p0}, Lszz;->c()Ls3z;

    move-result-object v1

    goto :goto_5

    :cond_11
    instance-of p1, p0, Lazz;

    if-nez p1, :cond_13

    instance-of p1, p0, Lczz;

    if-nez p1, :cond_13

    instance-of p1, p0, Lfzz;

    if-nez p1, :cond_13

    instance-of p1, p0, Lizz;

    if-nez p1, :cond_13

    instance-of p1, p0, Lozz;

    if-nez p1, :cond_13

    instance-of p1, p0, Lxzz;

    if-nez p1, :cond_13

    if-nez p0, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_5
    return-object v1

    :cond_14
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xc
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xc
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc
        :pswitch_5
    .end packed-switch
.end method

.method public static final o(Ldf30;Lp6o;)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget v2, v1, Lp6o;->c:I

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp6o;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-wide v0, v0, Ldf30;->a:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lq41;

    new-instance v3, Lyb10;

    const/16 v21, 0x0

    const v22, 0xefff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    nop

    const/4 v11, 0x5

    mul-int/lit8 v11, v11, 0x54

    const/16 v11, 0x1e7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    sget-object v20, Le930;->c:Le930;

    invoke-direct/range {v3 .. v22}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result v4

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result v0

    invoke-direct {v2, v3, v4, v0}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0
.end method

.method public static final p(Ljava/util/List;Lt9x;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0x6bc88884

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    new-instance v2, Lmp50;

    new-instance v3, Ld0x;

    iget-object v4, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Ld0x;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, p1}, Lmp50;-><init>(Ld0x;Lru/yandex/music/data/audio/VideoClip;Lt9x;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static q(Landroidx/media3/exoplayer/ExoPlayer;Lbn8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    invoke-static {}, Ltds;->a()V

    new-instance p1, Lnl2;

    invoke-direct {p1, p0, v0}, Lnl2;-><init>(Lias;Ld45;)V

    invoke-interface {p0, p1}, Lias;->j0(Lfas;)V

    invoke-interface {p0}, Lias;->d()Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-interface {p0, p1}, Lias;->y0(Lfas;)V

    invoke-virtual {v0}, Ld45;->v()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljvj;

    const v2, 0x46c610d6

    rsub-int/lit8 v2, v2, 0x63

    const/high16 v2, 0x79a80000

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r(Lz4o;Lak7;)Lk6o;
    .locals 4

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Lhnd;

    const/4 v1, 0x3

    const/high16 v3, 0x171a0000

    add-int/lit8 v3, v3, 0x7c

    or-int/lit8 v3, v3, 0x7b

    rsub-int v3, v3, 0x612c

    const v3, 0x6811840c

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v1}, Lhnd;-><init>(Lz4o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static s(Lr020;)F
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr020;->b:Lay10;

    iget-object v0, v0, Lay10;->a:Lxmk;

    iget v1, p0, Lr020;->c:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln020;

    iget-wide v3, v3, Ln020;->e:D

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-virtual {p0}, Lr020;->c()Ln020;

    move-result-object v0

    iget-wide v5, v0, Ln020;->e:D

    div-double/2addr v5, v3

    add-double/2addr v5, v1

    double-to-float v0, v5

    iget-boolean v3, p0, Lr020;->f:Z

    const/16 v4, 0x2fa8

    move v4, v4

    and-int/lit16 v4, v4, 0x36f6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {v0, v5, v4}, Lz3x;->b(FFF)F

    move-result p0

    return p0

    :cond_1
    iget-object v3, p0, Lr020;->h:Ls020;

    invoke-virtual {v3}, Ls020;->b()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-nez v6, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    iget-wide v6, p0, Lr020;->d:J

    long-to-double v6, v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    div-double/2addr v6, v8

    double-to-float v3, v6

    invoke-static {v3, v5, v4}, Lz3x;->b(FFF)F

    move-result v3

    :goto_1
    iget-object v6, p0, Lr020;->e:Lzy10;

    sget-object v7, Lzy10;->b:Lzy10;

    if-ne v6, v7, :cond_4

    iget p0, p0, Lr020;->l:F

    goto :goto_2

    :cond_4
    double-to-float p0, v1

    :goto_2
    invoke-static {v0, p0, v3, p0}, Lwr9;->d(FFFF)F

    move-result p0

    invoke-static {p0, v5, v4}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method

.method public static t(Lvmx;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 6

    const/high16 v4, 0x423c0000    # 47.0f

    and-int/lit16 v4, v4, 0x616b

    sget-object v4, Lev0;->w0:Lev0;

    sget-object v2, Loy70;->i:Loy70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr11;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lr11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V

    invoke-static {p1, v0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lgod;Looq;Labx;JFLuj1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    check-cast v3, Lzw0;

    invoke-virtual {v3}, Lzw0;->m()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lzw0;->k(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v0, v5}, Llla;->B0(F)F

    move-result v6

    iget v7, v2, Luj1;->b:F

    mul-float/2addr v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v0, v9}, Llla;->B0(F)F

    move-result v9

    mul-float/2addr v9, v7

    invoke-virtual {v3, v6, v9}, Lzw0;->j(FF)V

    invoke-interface {v0, v5}, Llla;->B0(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-virtual {v3, v6, v4}, Lzw0;->j(FF)V

    iget v4, v1, Labx;->c:F

    iget v6, v1, Labx;->a:F

    sub-float/2addr v4, v6

    iget v6, v1, Labx;->d:F

    iget v9, v1, Labx;->b:F

    sub-float/2addr v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v8

    invoke-interface {v0, v5}, Llla;->B0(F)F

    move-result v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v8

    invoke-virtual {v1}, Labx;->d()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    sub-float/2addr v6, v5

    invoke-virtual {v1}, Labx;->d()J

    move-result-wide v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v4, 0x7

    mul-int/lit16 v4, v4, 0x3224

    xor-int/lit8 v4, v4, 0x43

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v0, v4}, Llla;->B0(F)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v5, v8

    and-long v7, v11, v9

    or-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Lzw0;->p(J)V

    iget v1, v2, Luj1;->a:F

    invoke-interface {v0, v4}, Llla;->B0(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-interface {v0}, Lgod;->P0()J

    move-result-wide v5

    invoke-interface {v0}, Lgod;->F0()Lsb1;

    move-result-object v7

    invoke-virtual {v7}, Lsb1;->w()J

    move-result-wide v8

    invoke-virtual {v7}, Lsb1;->q()Ly45;

    move-result-object v2

    invoke-interface {v2}, Ly45;->r()V

    :try_start_0
    iget-object v2, v7, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Ldp;

    invoke-virtual {v2, v5, v6, v1}, Ldp;->a0(JF)V

    new-instance v10, Ly520;

    invoke-interface {v0, v4}, Llla;->B0(F)F

    move-result v11

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Ly520;-><init>(FFIII)V

    const/16 v6, 0x30

    move/from16 v4, p5

    move-object v1, v3

    move-object v5, v10

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lgod;->O0(Lgod;Looq;JFLhod;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v9}, Lqa10;->z(Lsb1;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v9}, Lqa10;->z(Lsb1;J)V

    throw v0
.end method

.method public static final v(IJZ)Ljava/lang/String;
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const/high16 v1, 0x637d0000

    const/4 v1, 0x4

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    const p2, 0x7f12004c

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p2, p1, p0}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lgzo;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x6f

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x9

    const-string v0, ".onSaveInstanceState() bundle: "

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lgzo;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x46ade058

    const-string v1, ".onSaveInstanceState() bundle: "

    invoke-static {v0, v1, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lgzo;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n* fragment arguments = "

    invoke-static {p1, v0, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static y(Lyk3;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lgzo;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d7f

    mul-int/lit8 v0, v0, 0x62

    const/4 v0, 0x5

    const-string v0, ".startActivity() bundle: "

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z([B)I
    .locals 2

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    const/16 v1, 0x2a

    nop

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public E(Landroid/view/View;)F
    .locals 0

    const/16 p0, 0x2f49

    ushr-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x1d

    sget-boolean p0, Lg0s;->a:Z

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1}, Lz51;->w(Landroid/view/View;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lg0s;->a:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0
.end method

.method public K(Landroid/view/View;F)V
    .locals 0

    const/high16 p0, 0x52070000

    nop

    shl-int/lit8 p0, p0, 0x27

    add-int/lit8 p0, p0, 0x3b

    ushr-int/lit8 p0, p0, 0x79

    sget-boolean p0, Lg0s;->a:Z

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lz51;->H(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lg0s;->a:Z

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
