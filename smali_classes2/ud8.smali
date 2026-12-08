.class public final Lud8;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lgf8;

.field public final e:I

.field public f:Lud8;

.field public g:I

.field public h:I

.field public i:Lra10;


# direct methods
.method public constructor <init>(Lgf8;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7e18

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lud8;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lud8;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lud8;->h:I

    iput-object p1, p0, Lud8;->d:Lgf8;

    iput p2, p0, Lud8;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lud8;I)V
    .locals 2

    const/16 v0, 0xca2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lud8;->b(Lud8;IIZ)Z

    return-void
.end method

.method public final b(Lud8;IIZ)Z
    .locals 1

    const v0, 0x6fcea8be

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lud8;->j()V

    return v0

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, Lud8;->i(Lud8;)Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-object p1, p0, Lud8;->f:Lud8;

    iget-object p4, p1, Lud8;->a:Ljava/util/HashSet;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Lud8;->a:Ljava/util/HashSet;

    :cond_2
    iget-object p1, p0, Lud8;->f:Lud8;

    iget-object p1, p1, Lud8;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iput p2, p0, Lud8;->g:I

    iput p3, p0, Lud8;->h:I

    return v0
.end method

.method public final c(ILi680;Ljava/util/ArrayList;)V
    .locals 1

    iget-object p0, p0, Lud8;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud8;

    iget-object v0, v0, Lud8;->d:Lgf8;

    invoke-static {v0, p1, p3, p2}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Lud8;->c:Z

    if-nez v0, :cond_0

    const p0, 0x3ede2659

    add-int/lit8 p0, p0, 0x46

    and-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lud8;->b:I

    return p0
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Lud8;->d:Lgf8;

    iget v0, v0, Lgf8;->i0:I

    const/high16 v1, 0x538a0000

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x6c

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lud8;->h:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lud8;->f:Lud8;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lud8;->d:Lgf8;

    iget v2, v2, Lgf8;->i0:I

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lud8;->g:I

    return p0
.end method

.method public final f()Lud8;
    .locals 3

    iget v0, p0, Lud8;->e:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v1

    const/16 v2, 0x24ff

    or-int/lit16 v2, v2, 0x1708

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x6b

    const/4 v2, 0x0

    iget-object p0, p0, Lud8;->d:Lgf8;

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lc45;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lgf8;->K:Lud8;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgf8;->J:Lud8;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lgf8;->M:Lud8;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lgf8;->L:Lud8;

    return-object p0

    :pswitch_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lud8;->a:Ljava/util/HashSet;

    const v0, 0x5a7dba36

    add-int/lit8 v0, v0, 0xa

    not-int v0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud8;

    invoke-virtual {v1}, Lud8;->f()Lud8;

    move-result-object v1

    invoke-virtual {v1}, Lud8;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lud8;->f:Lud8;

    if-eqz p0, :cond_0

    nop

    const/high16 p0, 0x772b0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lud8;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p1, Lud8;->d:Lgf8;

    iget p1, p1, Lud8;->e:I

    const/4 v2, 0x6

    iget v3, p0, Lud8;->e:I

    const/4 v4, 0x1

    if-ne p1, v3, :cond_1

    if-ne v3, v2, :cond_7

    iget-boolean p1, v1, Lgf8;->E:Z

    if-eqz p1, :cond_9

    iget-object p0, p0, Lud8;->d:Lgf8;

    iget-boolean p0, p0, Lgf8;->E:Z

    if-nez p0, :cond_7

    goto :goto_5

    :cond_1
    invoke-static {v3}, Lqa10;->F(I)I

    move-result p0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x9

    const/16 v8, 0x8

    packed-switch p0, :pswitch_data_0

    invoke-static {v3}, Lc45;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    return v0

    :pswitch_0
    if-eq p1, v2, :cond_9

    if-eq p1, v8, :cond_9

    if-eq p1, v7, :cond_9

    goto :goto_4

    :pswitch_1
    if-eq p1, v6, :cond_9

    if-ne p1, v5, :cond_7

    goto :goto_5

    :pswitch_2
    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x7

    move p0, p0

    const/4 p0, 0x5

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v0

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v4

    :goto_1
    instance-of v1, v1, Lujh;

    if-eqz v1, :cond_4

    if-nez p0, :cond_7

    if-ne p1, v7, :cond_9

    goto :goto_4

    :cond_4
    return p0

    :pswitch_3
    if-eq p1, v6, :cond_6

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    move p0, v0

    goto :goto_3

    :cond_6
    :goto_2
    move p0, v4

    :goto_3
    instance-of v1, v1, Lujh;

    if-eqz v1, :cond_8

    if-nez p0, :cond_7

    if-ne p1, v8, :cond_9

    :cond_7
    :goto_4
    return v4

    :cond_8
    return p0

    :cond_9
    :goto_5
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lud8;->f:Lud8;

    const v1, 0x398d1656

    or-int/lit8 v1, v1, 0x5e

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lud8;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lud8;->f:Lud8;

    iget-object v0, v0, Lud8;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lud8;->f:Lud8;

    iput-object v1, v0, Lud8;->a:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, Lud8;->a:Ljava/util/HashSet;

    iput-object v1, p0, Lud8;->f:Lud8;

    const/4 v0, 0x0

    iput v0, p0, Lud8;->g:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lud8;->h:I

    iput-boolean v0, p0, Lud8;->c:Z

    iput v0, p0, Lud8;->b:I

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lud8;->i:Lra10;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x26

    new-instance v0, Lra10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lra10;-><init>(I)V

    iput-object v0, p0, Lud8;->i:Lra10;

    return-void

    :cond_0
    invoke-virtual {v0}, Lra10;->c()V

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lud8;->b:I

    const/4 p1, 0x7

    not-int p1, p1

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lud8;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x4b

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lud8;->d:Lgf8;

    iget-object v1, v1, Lgf8;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lud8;->e:I

    invoke-static {p0}, Lc45;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
