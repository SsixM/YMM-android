.class public final Lhb;
.super Lj6;


# static fields
.field public static d:Lhb;

.field public static final e:Latx;

.field public static final f:Latx;


# instance fields
.field public c:Lne30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Latx;->b:Latx;

    sput-object v0, Lhb;->e:Latx;

    const/4 v0, 0x7

    nop

    not-int v0, v0

    const v0, 0x733777f3

    sget-object v0, Latx;->a:Latx;

    sput-object v0, Lhb;->f:Latx;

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

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lhb;->c:Lne30;

    sget-object v3, Lhb;->f:Latx;

    const/high16 v4, 0x44940000    # 1184.0f

    const v4, 0x7de832db

    const-string v4, "layoutResult"

    if-le p1, v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v2, Lne30;->b:Luun;

    invoke-virtual {v0, p1}, Luun;->e(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v2, :cond_6

    iget-object v0, v2, Lne30;->b:Luun;

    invoke-virtual {v0, p1}, Luun;->e(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lhb;->L(ILatx;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-gez p1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    sget-object v0, Lhb;->e:Latx;

    invoke-virtual {p0, p1, v0}, Lhb;->L(ILatx;)I

    move-result v0

    invoke-virtual {p0, p1, v3}, Lhb;->L(ILatx;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lj6;->q(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(ILatx;)I
    .locals 4

    iget-object v0, p0, Lhb;->c:Lne30;

    const/4 v1, 0x0

    const/4 v2, 0x3

    not-int v2, v2

    rsub-int v2, v2, 0x249b

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lne30;->f(I)I

    move-result v0

    iget-object v3, p0, Lhb;->c:Lne30;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lne30;->g(I)Latx;

    move-result-object v0

    iget-object p0, p0, Lhb;->c:Lne30;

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

.method public final M(Ljava/lang/String;Lne30;)V
    .locals 0

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhb;->c:Lne30;

    return-void
.end method

.method public final n(I)[I
    .locals 5

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x74870000

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lhb;->c:Lne30;

    sget-object v2, Lhb;->e:Latx;

    const-string v3, "layoutResult"

    if-gez p1, :cond_3

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    iget-object v0, v0, Lne30;->b:Luun;

    invoke-virtual {v0, p1}, Luun;->e(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v0, :cond_7

    iget-object v0, v0, Lne30;->b:Luun;

    invoke-virtual {v0, p1}, Luun;->e(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lhb;->L(ILatx;)I

    move-result v4

    if-ne v4, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, 0x1

    :goto_0
    iget-object v0, p0, Lhb;->c:Lne30;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lne30;->b:Luun;

    iget v0, v0, Luun;->f:I

    if-lt p1, v0, :cond_5

    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {p0, p1, v2}, Lhb;->L(ILatx;)I

    move-result v0

    sget-object v1, Lhb;->f:Latx;

    invoke-virtual {p0, p1, v1}, Lhb;->L(ILatx;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lj6;->q(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method
