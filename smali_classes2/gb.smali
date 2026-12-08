.class public final Lgb;
.super Lj6;


# static fields
.field public static e:Lgb;

.field public static f:Lgb;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/text/BreakIterator;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgb;->c:I

    const/high16 p1, 0x6260000

    shr-int/lit8 p1, p1, 0x36

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final I(I)[I
    .locals 5

    iget v0, p0, Lgb;->c:I

    const/4 v1, 0x0

    const-string v2, "impl"

    const/4 v3, 0x5

    xor-int/lit16 v3, v3, 0x4b66

    const/4 v3, 0x1

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    if-le p1, v0, :cond_2

    move p1, v0

    :cond_2
    if-lez p1, :cond_4

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lgb;->M(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lgb;->L(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-virtual {p0, v0}, Lgb;->M(I)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Lgb;->M(I)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {p0, v0, p1}, Lj6;->q(II)[I

    move-result-object v1

    :cond_6
    :goto_0
    return-object v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_8
    if-gtz p1, :cond_9

    goto :goto_1

    :cond_9
    if-le p1, v0, :cond_a

    move p1, v0

    :cond_a
    iget-object v0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v4, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v3, :cond_a

    goto :goto_1

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_c
    if-eqz v4, :cond_e

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p0, v0, p1}, Lj6;->q(II)[I

    move-result-object v1

    :goto_1
    return-object v1

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public L(I)Z
    .locals 1

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lgb;->M(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lgb;->M(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public M(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)[I
    .locals 5

    iget v0, p0, Lgb;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "impl"

    const v4, 0x5e5d14f3

    and-int/lit16 v4, v4, 0x7aa

    const/4 v4, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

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
    if-gez p1, :cond_2

    move p1, v1

    :cond_2
    invoke-virtual {p0, p1}, Lgb;->M(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lgb;->M(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_5

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lgb;->M(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_0
    iget-object v0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-virtual {p0, v0}, Lgb;->L(I)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, v0}, Lj6;->q(II)[I

    move-result-object v2

    :cond_7
    :goto_1
    return-object v2

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-virtual {p0}, Lj6;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_2

    :cond_9
    if-lt p1, v0, :cond_a

    goto :goto_2

    :cond_a
    if-gez p1, :cond_b

    move p1, v1

    :cond_b
    iget-object v0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v1, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_d

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v4, :cond_b

    goto :goto_2

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    if-eqz v1, :cond_f

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-ne v0, v4, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p0, p1, v0}, Lj6;->q(II)[I

    move-result-object v2

    :goto_2
    return-object v2

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lgb;->c:I

    const/4 v1, 0x0

    const/high16 v2, 0x3c080000

    shr-int/lit8 v2, v2, 0x74

    const-string v2, "impl"

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgb;->d:Ljava/text/BreakIterator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
