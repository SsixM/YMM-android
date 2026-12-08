.class public final synthetic Ls7z;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj8z;)Lr7z;
    .locals 6

    iget p0, p0, Ls7z;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lj8z;->g()Lr7z;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Loy70;->A:Loy70;

    invoke-static {p1, p0}, Lf1s;->T(Lj8z;Llm4;)Lr7z;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lr7z;->b:Lq7z;

    iget-object v3, p0, Lr7z;->a:Lq7z;

    invoke-interface {p1}, Lj8z;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lj8z;->i()Ld6z;

    move-result-object v4

    invoke-static {p1, v4, v3}, Lf1s;->U(Lj8z;Ld6z;Lq7z;)Lq7z;

    move-result-object v4

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lj8z;->h()Ld6z;

    move-result-object v4

    invoke-static {p1, v4, v2}, Lf1s;->U(Lj8z;Ld6z;Lq7z;)Lq7z;

    move-result-object v4

    move-object v5, v4

    :goto_0
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lj8z;->e()Lo69;

    move-result-object p0

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x3c

    rsub-int/lit8 v2, v2, 0x2a

    const v2, 0x1fc66088

    sget-object v2, Lo69;->a:Lo69;

    if-eq p0, v2, :cond_4

    invoke-interface {p1}, Lj8z;->e()Lo69;

    move-result-object p0

    sget-object v2, Lo69;->c:Lo69;

    if-ne p0, v2, :cond_3

    iget p0, v3, Lq7z;->b:I

    iget v2, v4, Lq7z;->b:I

    if-le p0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    new-instance p0, Lr7z;

    invoke-direct {p0, v3, v4, v0}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    invoke-static {p0, p1}, Lf1s;->f0(Lr7z;Lj8z;)Lr7z;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    sget-object p0, Lhw20;->v:Lhw20;

    invoke-static {p1, p0}, Lf1s;->T(Lj8z;Llm4;)Lr7z;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Loy70;->A:Loy70;

    invoke-static {p1, p0}, Lf1s;->T(Lj8z;Llm4;)Lr7z;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lr7z;

    invoke-interface {p1}, Lj8z;->i()Ld6z;

    move-result-object v2

    invoke-interface {p1}, Lj8z;->i()Ld6z;

    move-result-object v3

    iget v3, v3, Ld6z;->c:I

    invoke-virtual {v2, v3}, Ld6z;->a(I)Lq7z;

    move-result-object v2

    invoke-interface {p1}, Lj8z;->h()Ld6z;

    move-result-object v3

    invoke-interface {p1}, Lj8z;->h()Ld6z;

    move-result-object v4

    iget v4, v4, Ld6z;->d:I

    invoke-virtual {v3, v4}, Ld6z;->a(I)Lq7z;

    move-result-object v3

    invoke-interface {p1}, Lj8z;->e()Lo69;

    move-result-object v4

    sget-object v5, Lo69;->a:Lo69;

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-direct {p0, v2, v3, v0}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    invoke-static {p0, p1}, Lf1s;->f0(Lr7z;Lj8z;)Lr7z;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lr7z;

    invoke-interface {p1}, Lj8z;->i()Ld6z;

    move-result-object v2

    invoke-interface {p1}, Lj8z;->i()Ld6z;

    move-result-object v3

    iget v3, v3, Ld6z;->c:I

    invoke-virtual {v2, v3}, Ld6z;->a(I)Lq7z;

    move-result-object v2

    invoke-interface {p1}, Lj8z;->h()Ld6z;

    move-result-object v3

    invoke-interface {p1}, Lj8z;->h()Ld6z;

    move-result-object v4

    iget v4, v4, Ld6z;->d:I

    invoke-virtual {v3, v4}, Ld6z;->a(I)Lq7z;

    move-result-object v3

    invoke-interface {p1}, Lj8z;->e()Lo69;

    move-result-object p1

    sget-object v4, Lo69;->a:Lo69;

    if-ne p1, v4, :cond_6

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    invoke-direct {p0, v2, v3, v0}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
