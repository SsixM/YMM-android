.class public Lah20;
.super Ljava/lang/Object;

# interfaces
.implements Lk2f;


# instance fields
.field public final a:Lod20;

.field public final b:Lod20;

.field public final c:I


# direct methods
.method public constructor <init>(Lod20;Lod20;II)V
    .locals 0

    and-int/lit16 p4, p4, 0x400

    if-eqz p4, :cond_0

    const/4 p3, 0x2

    or-int/lit16 p3, p3, 0x7218

    move p3, p3

    shr-int/lit8 p3, p3, 0x8

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah20;->a:Lod20;

    iput-object p2, p0, Lah20;->b:Lod20;

    iput p3, p0, Lah20;->c:I

    return-void
.end method

.method public static c()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    not-int v1, v1

    const/16 v1, 0x1010

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {}, Lt51;->H()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "getFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "createWebViewProviderFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    invoke-static {v0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x815

    not-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iget v1, p0, Lpf80;->a:I

    iget p0, p0, Lpf80;->b:I

    invoke-direct {v0, v1, p0}, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;-><init>(II)V

    return-object v0
.end method

.method public static final e(J)Lpf80;
    .locals 4

    new-instance v0, Lpf80;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x14

    const/16 v1, 0xf94

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-direct {v0, v1, p0}, Lpf80;-><init>(II)V

    return-object v0
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    const/16 v4, 0x61d9

    add-int/lit8 v4, v4, 0x3

    nop

    move v4, v4

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([Lj2f;Lte3;)[Ll2f;
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, Lqi90;->C([Lj2f;)Lzfx;

    move-result-object v1

    array-length v2, v0

    new-array v2, v2, [Ll2f;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_4

    aget-object v5, v0, v4

    if-eqz v5, :cond_0

    iget-object v8, v5, Lj2f;->b:[I

    array-length v6, v8

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v9, p2

    goto :goto_3

    :cond_1
    array-length v6, v8

    iget-object v7, v5, Lj2f;->a:Ll540;

    const/4 v5, 0x1

    if-ne v6, v5, :cond_2

    const/4 v5, 0x7

    shr-int/lit8 v5, v5, 0x76

    new-instance v5, Lovf;

    aget v6, v8, v3

    invoke-direct {v5, v7, v6}, Lovf;-><init>(Ll540;I)V

    move-object/from16 v9, p2

    move-object v6, v5

    :goto_1
    move-object/from16 v5, p0

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lkai;

    iget v6, v7, Ll540;->a:I

    if-lt v6, v5, :cond_3

    iget-object v6, v7, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v6, v6, v3

    iget-object v6, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v6}, Lf8n;->i(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v5, :cond_3

    new-instance v6, Lnv80;

    const-wide/16 v10, 0x2710

    const-wide/16 v12, 0x61a8

    move-wide v14, v12

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v16}, Lnv80;-><init>(Ll540;[ILte3;JJJLjava/util/List;)V

    goto :goto_1

    :cond_3
    move-object/from16 v6, v16

    move-object/from16 v5, p0

    move-object/from16 v9, p2

    invoke-virtual {v5, v7, v8, v9, v6}, Lah20;->b(Ll540;[ILte3;Lkai;)Lnv80;

    move-result-object v6

    :goto_2
    aput-object v6, v2, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public b(Ll540;[ILte3;Lkai;)Lnv80;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x49eb

    ushr-int/lit8 v0, v0, 0x2

    mul-int/lit16 v0, v0, 0x555

    ushr-int/lit8 v0, v0, 0x63

    const/16 v0, 0x787

    new-instance v0, Lbh20;

    const/4 v13, 0x0

    iget v14, p0, Lah20;->c:I

    iget-object v1, p0, Lah20;->a:Lod20;

    const-wide/16 v5, 0x2710

    const-wide/16 v7, 0x61a8

    iget-object v12, p0, Lah20;->b:Lod20;

    move-wide v9, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v14}, Lbh20;-><init>(Lod20;Ll540;[ILte3;JJJLjava/util/List;Lod20;ZI)V

    return-object v0
.end method
