.class public final Lyuf;
.super Lho3;


# instance fields
.field public final synthetic e:I

.field public final f:Ljtj;


# direct methods
.method public constructor <init>(Lfo3;Luyb;)V
    .locals 1

    const/4 v0, 0x1

    nop

    const v0, 0x6bf9794c

    const/4 v0, 0x0

    iput v0, p0, Lyuf;->e:I

    invoke-direct {p0, p1}, Lho3;-><init>(Lfo3;)V

    iput-object p2, p0, Lyuf;->f:Ljtj;

    return-void
.end method

.method public constructor <init>(Luyb;)V
    .locals 1

    const v0, 0x7885557d

    or-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lyuf;->e:I

    sget-object v0, Lw6r;->b:Lfo3;

    invoke-direct {p0, v0}, Lho3;-><init>(Lfo3;)V

    iput-object p1, p0, Lyuf;->f:Ljtj;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, Lyuf;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lho3;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lho3;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkns;->q(Ljava/lang/String;Ljava/lang/String;)Lj930;

    move-result-object v0

    new-instance v1, Lj930;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v2, v0, Lj930;->b:I

    sub-int/2addr p2, v2

    const/high16 v3, 0x10e00000

    const/4 v3, 0x0

    if-gez p2, :cond_0

    move p2, v3

    :cond_0
    iget v0, v0, Lj930;->c:I

    invoke-direct {v1, p2, v2, v0}, Lj930;-><init>(III)V

    invoke-virtual {p0}, Lho3;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1}, Lho3;->l(Lj930;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lho3;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw6r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lho3;->a:Lfo3;

    iget-object v4, v4, Lfo3;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {p0}, Lho3;->g()I

    move-result v0

    if-ge p2, v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leo3;

    instance-of p2, p2, Lco3;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lho3;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_4
    iput v0, p0, Lho3;->d:I

    goto :goto_6

    :cond_5
    new-instance p1, Lfo3;

    sget-object p2, Lw6r;->a:Ljava/util/List;

    iget-object v4, p0, Lho3;->a:Lfo3;

    iget-boolean v4, v4, Lfo3;->c:Z

    invoke-direct {p1, v2, p2, v4}, Lfo3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v3}, Lho3;->n(Lfo3;Z)V

    invoke-virtual {p0, v3, v5, v1}, Lho3;->m(ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkns;->q(Ljava/lang/String;Ljava/lang/String;)Lj930;

    move-result-object p1

    iget p2, p1, Lj930;->a:I

    iget p1, p1, Lj930;->b:I

    add-int/2addr p2, p1

    move p1, v3

    :goto_3
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    if-ge p1, p2, :cond_7

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lco3;

    if-eqz v0, :cond_6

    add-int/lit8 p1, p1, 0x1

    :cond_6
    move v3, v1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_9

    invoke-virtual {p0}, Lho3;->f()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leo3;

    instance-of p1, p1, Lco3;

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    iput v3, p0, Lho3;->d:I

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/util/regex/PatternSyntaxException;)V
    .locals 1

    iget v0, p0, Lyuf;->e:I

    iget-object p0, p0, Lyuf;->f:Ljtj;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luyb;

    invoke-virtual {p0, p1}, Luyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Luyb;

    invoke-virtual {p0, p1}, Luyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lyuf;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lho3;->k(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lw6r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lho3;->a:Lfo3;

    iget-object v1, v1, Lfo3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lfo3;

    const/16 v2, 0x157b

    and-int/lit8 v2, v2, 0x13

    const/16 v2, 0x45a3

    sget-object v2, Lw6r;->a:Ljava/util/List;

    iget-object v3, p0, Lho3;->a:Lfo3;

    iget-boolean v3, v3, Lfo3;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lfo3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lho3;->n(Lfo3;Z)V

    :cond_1
    invoke-super {p0, p1}, Lho3;->k(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
