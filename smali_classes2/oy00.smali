.class public final Loy00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ld66;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Ld66;IZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loy00;->a:Z

    iput-object p2, p0, Loy00;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Loy00;->c:Ld66;

    iput p4, p0, Loy00;->d:I

    iput-boolean p5, p0, Loy00;->e:Z

    iput p6, p0, Loy00;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lpkj;

    iget-object p1, p1, Lpkj;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Loy00;->a:Z

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, Loy00;->b:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_c

    iget-object v1, p0, Loy00;->c:Ld66;

    invoke-interface {v1}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p0, Loy00;->d:I

    if-lez v5, :cond_2

    add-int/2addr v5, v4

    goto :goto_0

    :cond_2
    const/16 v5, 0x64

    :goto_0
    int-to-float v6, v5

    div-float/2addr v2, v6

    iget-boolean v6, p0, Loy00;->e:Z

    if-eqz v6, :cond_3

    const/4 v6, 0x6

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lyq9;->e(I)J

    move-result-wide v7

    sget-wide v9, Lekj;->d:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    iget p0, p0, Loy00;->f:F

    if-eqz p1, :cond_5

    int-to-float p1, v6

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    move v3, v4

    goto/16 :goto_3

    :cond_5
    sget-wide v9, Lekj;->e:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    int-to-float p1, v6

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-wide v9, Lekj;->g:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    int-to-float p1, v6

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-wide v9, Lekj;->f:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    int-to-float p1, v6

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-wide v9, Lekj;->v:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, Le66;->g()Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-wide v9, Lekj;->w:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, Le66;->h()Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-wide v9, Lekj;->C:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    const/16 v6, 0xa

    if-eqz p1, :cond_b

    div-int/2addr v5, v6

    invoke-static {v5, v4, v6}, Lz3x;->c(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    sget-wide v9, Lekj;->D:J

    invoke-static {v7, v8, v9, v10}, Lekj;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    div-int/2addr v5, v6

    invoke-static {v5, v4, v6}, Lz3x;->c(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    if-ne v1, v4, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lyq9;->e(I)J

    move-result-wide p0

    sget-wide v0, Lekj;->d:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lekj;->e:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lekj;->g:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lekj;->f:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lekj;->v:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lekj;->w:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lekj;->C:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lekj;->D:J

    invoke-static {p0, p1, v0, v1}, Lekj;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_d

    goto/16 :goto_2

    :cond_d
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
