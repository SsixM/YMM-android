.class public final Lib;
.super Lj6;


# static fields
.field public static e:Lib;

.field public static final f:Latx;

.field public static final g:Latx;


# instance fields
.field public c:Lne30;

.field public d:Lj9z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x5e

    sget-object v0, Latx;->b:Latx;

    sput-object v0, Lib;->f:Latx;

    sget-object v0, Latx;->a:Latx;

    sput-object v0, Lib;->g:Latx;

    return-void
.end method


# virtual methods
.method public final I(I)[I
    .locals 5

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-gtz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lib;->d:Lj9z;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lj9z;->g()Labx;

    move-result-object v0

    iget v2, v0, Labx;->d:F

    iget v0, v0, Labx;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v2, p0, Lib;->c:Lne30;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_7

    iget-object v2, v2, Lne30;->b:Luun;

    invoke-virtual {v2, p1}, Luun;->e(I)I

    move-result v2

    iget-object v4, p0, Lib;->c:Lne30;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lne30;->b:Luun;

    invoke-virtual {v4, v2}, Luun;->h(I)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lib;->c:Lne30;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lne30;->b:Luun;

    invoke-virtual {v0, v4}, Luun;->f(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_5

    if-ge v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    sget-object v1, Lib;->f:Latx;

    invoke-virtual {p0, v0, v1}, Lib;->L(ILatx;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lj6;->q(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_8
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    return-object v1
.end method

.method public final L(ILatx;)I
    .locals 4

    iget-object v0, p0, Lib;->c:Lne30;

    const/4 v1, 0x0

    const v2, 0x60ce95c8

    add-int/lit8 v2, v2, 0xc

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lne30;->f(I)I

    move-result v0

    iget-object v3, p0, Lib;->c:Lne30;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lne30;->g(I)Latx;

    move-result-object v0

    iget-object p0, p0, Lib;->c:Lne30;

    if-eq p2, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lne30;->f(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p0, :cond_2

    const/4 p2, 0x0

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1, p2}, Luun;->d(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Ljava/lang/String;Lne30;Lj9z;)V
    .locals 0

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lib;->c:Lne30;

    iput-object p3, p0, Lib;->d:Lj9z;

    return-void
.end method

.method public final n(I)[I
    .locals 5

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x38e20000

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lib;->d:Lj9z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lj9z;->g()Labx;

    move-result-object v0

    iget v2, v0, Labx;->d:F

    iget v0, v0, Labx;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lib;->c:Lne30;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_8

    iget-object v2, v2, Lne30;->b:Luun;

    invoke-virtual {v2, p1}, Luun;->e(I)I

    move-result v2

    iget-object v4, p0, Lib;->c:Lne30;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lne30;->b:Luun;

    invoke-virtual {v4, v2}, Luun;->h(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lib;->c:Lne30;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lne30;->b:Luun;

    iget v4, v0, Luun;->f:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Luun;->h(I)F

    move-result v0

    cmpg-float v0, v2, v0

    iget-object v4, p0, Lib;->c:Lne30;

    if-gez v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lne30;->b:Luun;

    invoke-virtual {v0, v2}, Luun;->f(F)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lne30;->b:Luun;

    iget v0, v0, Luun;->f:I

    goto :goto_1

    :goto_2
    sget-object v1, Lib;->g:Latx;

    invoke-virtual {p0, v0, v1}, Lib;->L(ILatx;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lj6;->q(II)[I

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_3
    return-object v1
.end method
