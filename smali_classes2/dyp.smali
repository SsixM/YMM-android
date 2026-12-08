.class public final Ldyp;
.super Lizp;


# static fields
.field public static final c:Ldyp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldyp;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    and-int/lit8 v3, v3, 0xa

    nop

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Ldyp;->c:Ldyp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxri;

    const p5, 0x10fe6878

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm0;

    invoke-virtual {p3, p1}, Lz110;->c(Lrm0;)I

    move-result p1

    iget v0, p3, Lz110;->t:I

    const-string v1, "Check failed"

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {p3, p2, p1}, Lg99;->T(Lz110;Lqf1;I)V

    iget v0, p3, Lz110;->t:I

    iget v2, p3, Lz110;->v:I

    :goto_1
    if-ltz v2, :cond_1

    invoke-virtual {p3, v2}, Lz110;->y(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p3, Lz110;->b:[I

    invoke-virtual {p3, v2, v3}, Lz110;->G(I[I)I

    move-result v2

    goto :goto_1

    :cond_1
    add-int/2addr v2, p5

    move v3, p0

    :goto_2
    if-ge v2, v0, :cond_5

    invoke-virtual {p3, v0, v2}, Lz110;->v(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p3, v2}, Lz110;->y(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v2}, Lz110;->y(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, p5

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v2}, Lz110;->F(I)I

    move-result v4

    :goto_3
    add-int/2addr v3, v4

    invoke-virtual {p3, v2}, Lz110;->u(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_5
    :goto_4
    iget v0, p3, Lz110;->t:I

    if-ge v0, p1, :cond_8

    invoke-virtual {p3, p1, v0}, Lz110;->v(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p3, Lz110;->t:I

    iget v2, p3, Lz110;->u:I

    if-ge v0, v2, :cond_6

    iget-object v2, p3, Lz110;->b:[I

    invoke-virtual {p3, v0}, Lz110;->r(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, p5

    aget v0, v2, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    iget v0, p3, Lz110;->t:I

    invoke-virtual {p3, v0}, Lz110;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lqf1;->y(Ljava/lang/Object;)V

    move v3, p0

    :cond_6
    invoke-virtual {p3}, Lz110;->R()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lz110;->N()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_4

    :cond_8
    if-ne v0, p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_5
    iput v3, p4, Lxri;->a:I

    return-void
.end method
