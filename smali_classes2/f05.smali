.class public final Lf05;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lme30;


# direct methods
.method public constructor <init>(Lme30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf05;->a:Lme30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lf05;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Lf05;->a:Lme30;

    iget-object v0, p0, Lme30;->a:Lr41;

    check-cast p1, Lf05;

    iget-object p1, p1, Lf05;->a:Lme30;

    iget-object v1, p1, Lme30;->a:Lr41;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lme30;->b:Ltf30;

    iget-object v1, p1, Lme30;->b:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->f(Ltf30;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lme30;->c:Ljava/util/List;

    iget-object v1, p1, Lme30;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lme30;->d:I

    iget v1, p1, Lme30;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lme30;->e:Z

    iget-boolean v1, p1, Lme30;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lme30;->f:I

    iget v1, p1, Lme30;->f:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lme30;->g:Llla;

    iget-object v1, p1, Lme30;->g:Llla;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lme30;->h:Lc0k;

    iget-object v1, p1, Lme30;->h:Lc0k;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lme30;->i:Lx6g;

    iget-object v1, p1, Lme30;->i:Lx6g;

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Lme30;->j:J

    iget-wide p0, p1, Lme30;->j:J

    invoke-static {v0, v1, p0, p1}, Lmf8;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget-object p0, p0, Lf05;->a:Lme30;

    iget-object v0, p0, Lme30;->a:Lr41;

    invoke-virtual {v0}, Lr41;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme30;->b:Ltf30;

    iget-object v3, v2, Ltf30;->a:Lyb10;

    iget-wide v4, v3, Lyb10;->b:J

    const/high16 v6, 0x38970000

    sget-object v6, Lyf30;->b:[Lzf30;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Lyb10;->c:Lf8g;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Lf8g;->a:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lyb10;->d:Lz7g;

    if-eqz v5, :cond_1

    iget v5, v5, Lz7g;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lyb10;->e:La8g;

    if-eqz v5, :cond_2

    iget v5, v5, La8g;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lyb10;->f:Ly6g;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lyb10;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lyb10;->h:J

    invoke-static {v7, v8, v4, v1}, Lgjy;->i(JII)I

    move-result v4

    iget-object v5, v3, Lyb10;->i:Ljt3;

    if-eqz v5, :cond_5

    iget v5, v5, Ljt3;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lyb10;->j:Lfd30;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lfd30;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lyb10;->k:La4l;

    if-eqz v5, :cond_7

    iget-object v5, v5, La4l;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lyb10;->l:J

    sget v5, Lqr6;->o:I

    sget-object v5, Lyt40;->b:Lxt40;

    invoke-static {v7, v8, v4, v1}, Lgjy;->i(JII)I

    move-result v4

    iget-object v3, v3, Lyb10;->o:Lktr;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Ltf30;->b:Ldjq;

    invoke-virtual {v3}, Ldjq;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Ltf30;->c:Lrtr;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lrtr;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lme30;->c:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lme30;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lme30;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lme30;->f:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lme30;->g:Llla;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lme30;->h:Lc0k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme30;->i:Lx6g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lme30;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
