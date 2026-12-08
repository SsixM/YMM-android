.class public final Luwm;
.super Ljava/lang/Object;

# interfaces
.implements Lfw9;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw9;Ljrd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luwm;->g:Ljava/lang/Object;

    const/16 p2, 0x200

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfw9;->h()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput v0, p0, Luwm;->a:I

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lfw9;->c()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    iput v0, p0, Luwm;->b:I

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lfw9;->k()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    iput v0, p0, Luwm;->c:I

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lfw9;->n()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, p2

    :goto_3
    iput v0, p0, Luwm;->d:I

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lfw9;->d()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, p2

    :goto_4
    iput v0, p0, Luwm;->e:I

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lfw9;->m()I

    move-result p2

    :cond_5
    iput p2, p0, Luwm;->f:I

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 9

    const/high16 v0, 0x1ad90000

    neg-int v0, v0

    not-int v0, v0

    const/16 v0, 0x16a3

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_10

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_10

    if-ne v5, v6, :cond_2

    goto/16 :goto_5

    :cond_2
    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iput v0, p0, Luwm;->a:I

    sget-object v7, Ltv90;->y:[Ljava/lang/String;

    rsub-int/lit8 v8, v4, 0x3

    aget-object v7, v7, v8

    iput-object v7, p0, Luwm;->g:Ljava/lang/Object;

    sget-object v7, Ltv90;->z:[I

    aget v6, v7, v6

    iput v6, p0, Luwm;->c:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_4

    div-int/2addr v6, v7

    iput v6, p0, Luwm;->c:I

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    div-int/lit8 v6, v6, 0x4

    iput v6, p0, Luwm;->c:I

    :cond_5
    :goto_0
    ushr-int/lit8 v6, p1, 0x9

    and-int/2addr v6, v3

    const/16 v8, 0x480

    if-eq v4, v3, :cond_7

    if-eq v4, v7, :cond_9

    if-ne v4, v1, :cond_6

    const/16 v8, 0x180

    goto :goto_1

    :cond_6
    invoke-static {}, Lwcy;->g()V

    return v2

    :cond_7
    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_8
    const/16 v8, 0x240

    :cond_9
    :goto_1
    iput v8, p0, Luwm;->f:I

    if-ne v4, v1, :cond_b

    if-ne v0, v1, :cond_a

    sget-object v0, Ltv90;->A:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_2

    :cond_a
    sget-object v0, Ltv90;->B:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_2
    iput v0, p0, Luwm;->e:I

    mul-int/lit8 v0, v0, 0xc

    iget v2, p0, Luwm;->c:I

    div-int/2addr v0, v2

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Luwm;->b:I

    goto :goto_4

    :cond_b
    const/16 v2, 0x90

    if-ne v0, v1, :cond_d

    if-ne v4, v7, :cond_c

    sget-object v0, Ltv90;->C:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_3

    :cond_c
    sget-object v0, Ltv90;->D:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_3
    iput v0, p0, Luwm;->e:I

    mul-int/2addr v0, v2

    iget v2, p0, Luwm;->c:I

    div-int/2addr v0, v2

    add-int/2addr v0, v6

    iput v0, p0, Luwm;->b:I

    goto :goto_4

    :cond_d
    sget-object v0, Ltv90;->E:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, Luwm;->e:I

    if-ne v4, v3, :cond_e

    const/16 v2, 0x48

    :cond_e
    mul-int/2addr v2, v0

    iget v0, p0, Luwm;->c:I

    div-int/2addr v2, v0

    add-int/2addr v2, v6

    iput v2, p0, Luwm;->b:I

    :goto_4
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_f

    move v7, v3

    :cond_f
    iput v7, p0, Luwm;->d:I

    return v3

    :cond_10
    :goto_5
    return v2
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Luwm;->g:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lgw9;

    iget v0, v0, Lgw9;->b:I

    iget p0, p0, Luwm;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Luwm;->g:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lgw9;

    iget v0, v0, Lgw9;->h:I

    iget p0, p0, Luwm;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Luwm;->g:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lgw9;

    iget v0, v0, Lgw9;->a:I

    iget p0, p0, Luwm;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Luwm;->g:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lgw9;

    iget v0, v0, Lgw9;->e:I

    iget p0, p0, Luwm;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Luwm;->g:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lgw9;

    iget v0, v0, Lgw9;->j:I

    iget p0, p0, Luwm;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Luwm;->g:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Lgw9;

    iget v0, v0, Lgw9;->g:I

    iget p0, p0, Luwm;->d:I

    add-int/2addr v0, p0

    return v0
.end method
