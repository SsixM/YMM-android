.class public abstract Lttx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    shr-int/lit8 v0, v0, 0x2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lttx;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final a(I)Lf8g;
    .locals 2

    const/16 v0, 0x96

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->b:Lf8g;

    return-object p0

    :cond_0
    const/16 v1, 0xfa

    if-gt v0, p0, :cond_1

    if-ge p0, v1, :cond_1

    sget-object p0, Lf8g;->b:Lf8g;

    const/high16 p0, 0x7a5d0000

    sget-object p0, Lf8g;->c:Lf8g;

    return-object p0

    :cond_1
    const/16 v0, 0x15e

    if-gt v1, p0, :cond_2

    if-ge p0, v0, :cond_2

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->d:Lf8g;

    return-object p0

    :cond_2
    const/16 v1, 0x1c2

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_3

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->e:Lf8g;

    return-object p0

    :cond_3
    const/16 v0, 0x226

    if-gt v1, p0, :cond_4

    if-ge p0, v0, :cond_4

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->f:Lf8g;

    return-object p0

    :cond_4
    const/16 v1, 0x28a

    if-gt v0, p0, :cond_5

    if-ge p0, v1, :cond_5

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->g:Lf8g;

    return-object p0

    :cond_5
    const/16 v0, 0x2ee

    if-gt v1, p0, :cond_6

    if-ge p0, v0, :cond_6

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->h:Lf8g;

    return-object p0

    :cond_6
    const/16 v1, 0x352

    if-gt v0, p0, :cond_7

    if-ge p0, v1, :cond_7

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->i:Lf8g;

    return-object p0

    :cond_7
    if-gt v1, p0, :cond_8

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_8

    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->j:Lf8g;

    return-object p0

    :cond_8
    sget-object p0, Lf8g;->b:Lf8g;

    sget-object p0, Lf8g;->e:Lf8g;

    return-object p0
.end method

.method public static b(Landroid/content/res/TypedArray;I)J
    .locals 3

    sget-wide v0, Lqr6;->n:J

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lrps;->A(Landroid/content/res/TypedArray;I)V

    const/16 v0, 0x23f7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final c(Landroid/content/res/TypedArray;I)Lb7g;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    iget p1, v1, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    neg-int v2, v2

    nop

    const/4 v2, 0x3

    if-ne p1, v2, :cond_c

    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const-string v2, "sans-serif"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Ly6g;->b:Lhpg;

    if-eqz v2, :cond_1

    new-instance p0, Lb7g;

    invoke-direct {p0, v3}, Lb7g;-><init>(Ly6g;)V

    return-object p0

    :cond_1
    const-string v2, "sans-serif-thin"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lb7g;

    sget-object p1, Lf8g;->k:Lf8g;

    invoke-direct {p0, v3, p1}, Lb7g;-><init>(Ly6g;Lf8g;)V

    return-object p0

    :cond_2
    const-string v2, "sans-serif-light"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p0, Lb7g;

    sget-object p1, Lf8g;->l:Lf8g;

    invoke-direct {p0, v3, p1}, Lb7g;-><init>(Ly6g;Lf8g;)V

    return-object p0

    :cond_3
    const-string v2, "sans-serif-medium"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p0, Lb7g;

    sget-object p1, Lf8g;->n:Lf8g;

    invoke-direct {p0, v3, p1}, Lb7g;-><init>(Ly6g;Lf8g;)V

    return-object p0

    :cond_4
    const-string v2, "sans-serif-black"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p0, Lb7g;

    sget-object p1, Lf8g;->q:Lf8g;

    invoke-direct {p0, v3, p1}, Lb7g;-><init>(Ly6g;Lf8g;)V

    return-object p0

    :cond_5
    const-string v2, "serif"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p0, Lb7g;

    sget-object p1, Ly6g;->c:Lhpg;

    invoke-direct {p0, p1}, Lb7g;-><init>(Ly6g;)V

    return-object p0

    :cond_6
    const-string v2, "cursive"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance p0, Lb7g;

    sget-object p1, Ly6g;->e:Lhpg;

    invoke-direct {p0, p1}, Lb7g;-><init>(Ly6g;)V

    return-object p0

    :cond_7
    const-string v2, "monospace"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p0, Lb7g;

    sget-object p1, Ly6g;->d:Lhpg;

    invoke-direct {p0, p1}, Lb7g;-><init>(Ly6g;)V

    return-object p0

    :cond_8
    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_c

    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "res/"

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ".xml"

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1, p0}, Lm59;->Q(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lr7g;

    move-result-object p0

    instance-of v1, p0, Ls7g;

    if-eqz v1, :cond_a

    check-cast p0, Ls7g;

    iget-object p0, p0, Ls7g;->a:[Lt7g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, p0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p0

    :goto_0
    if-ge v2, v3, :cond_9

    aget-object v4, p0, v2

    iget v5, v4, Lt7g;->f:I

    iget v6, v4, Lt7g;->b:I

    invoke-static {v6}, Lttx;->a(I)Lf8g;

    move-result-object v6

    iget-boolean v4, v4, Lt7g;->c:Z

    const/16 v7, 0x8

    invoke-static {v5, v6, v4, v7}, Lm6y;->a(ILf8g;II)Lmtx;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_9
    new-instance p0, Ld7g;

    invoke-direct {p0, v1}, Ld7g;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_1

    :cond_a
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_c

    new-instance p1, Lb7g;

    invoke-direct {p1, p0}, Lb7g;-><init>(Ly6g;)V

    return-object p1

    :goto_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p0

    :cond_b
    new-instance p0, Lb7g;

    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    const/16 v1, 0xe

    invoke-static {p1, v0, v2, v1}, Lm6y;->a(ILf8g;II)Lmtx;

    move-result-object p1

    filled-new-array {p1}, [Lmtx;

    move-result-object p1

    invoke-static {p1}, Le4l;->a([Lmtx;)Ld7g;

    move-result-object p1

    invoke-direct {p0, p1}, Lb7g;-><init>(Ly6g;)V

    return-object p0

    :cond_c
    return-object v0
.end method

.method public static final d(Landroid/content/res/TypedArray;ILpla;J)J
    .locals 3

    sget-object v0, Lttx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Landroid/util/TypedValue;->getComplexUnit()I

    move-result p3

    const/4 p4, 0x1

    if-eq p3, p4, :cond_2

    const/high16 p4, 0x4c80000

    neg-int p4, p4

    mul-int/lit8 p4, p4, 0x22

    const/4 p4, 0x2

    if-eq p3, p4, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    invoke-interface {p2, p0}, Llla;->H(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget p0, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p0

    const-wide p1, 0x100000000L

    invoke-static {p1, p2, p0}, Lvrm;->u(JF)J

    move-result-wide p0

    return-wide p0

    :cond_2
    iget p0, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p0

    const-wide p1, 0x200000000L

    invoke-static {p1, p2, p0}, Lvrm;->u(JF)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide p3
.end method
