.class public abstract Lac2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lh040;)Lyb2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const p0, 0x79080ef5

    rsub-int/lit8 p0, p0, 0x4b

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lefe;->p:Lefe;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lefe;->o:Lefe;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lefe;->n:Lefe;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lefe;->m:Lefe;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lefe;->l:Lefe;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lefe;->k:Lefe;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lefe;->j:Lefe;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lefe;->i:Lefe;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lefe;->h:Lefe;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lefe;->g:Lefe;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lefe;->f:Lefe;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lefe;->e:Lefe;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lefe;->d:Lefe;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lefe;->c:Lefe;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lefe;->b:Lefe;

    :goto_0
    if-eqz p0, :cond_0

    iget-object p0, p0, Lefe;->a:Lyb2;

    return-object p0

    :cond_0
    sget-object p0, Lyb2;->a:Lml30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyb2;->b:Lyb2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lru/yandex/music/data/audio/Album$a;)Lyb2;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x1a4851ca

    rsub-int v0, v0, 0x74cc

    sget-object v0, Lzb2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lefe;->l:Lefe;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lefe;->j:Lefe;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lefe;->g:Lefe;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lefe;->f:Lefe;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lefe;->e:Lefe;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lefe;->c:Lefe;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lefe;->r:Lefe;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lefe;->q:Lefe;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lefe;->b:Lefe;

    :goto_0
    if-eqz p0, :cond_0

    iget-object p0, p0, Lefe;->a:Lyb2;

    return-object p0

    :cond_0
    sget-object p0, Lyb2;->a:Lml30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyb2;->b:Lyb2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
