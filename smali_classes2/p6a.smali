.class public final Lp6a;
.super Ljava/lang/Object;

# interfaces
.implements Lwam;


# instance fields
.field public final synthetic a:I

.field public final b:Lwam;

.field public final c:Ljava/lang/Enum;

.field public final d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lwam;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, Lp6a;->a:I

    iput-object p1, p0, Lp6a;->b:Lwam;

    iput-object p2, p0, Lp6a;->c:Ljava/lang/Enum;

    iput-object p3, p0, Lp6a;->d:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    iget v0, p0, Lp6a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->A(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->A(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->A(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(I)I
    .locals 1

    iget v0, p0, Lp6a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->D(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->D(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->D(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(J)Lwer;
    .locals 5

    iget v0, p0, Lp6a;->a:I

    iget-object v1, p0, Lp6a;->c:Ljava/lang/Enum;

    iget-object v2, p0, Lp6a;->d:Ljava/lang/Enum;

    iget-object p0, p0, Lp6a;->b:Lwam;

    const/16 v3, 0x7fff

    packed-switch v0, :pswitch_data_0

    check-cast v2, La5p;

    sget-object v0, La5p;->a:La5p;

    check-cast v1, Lz4p;

    const/4 v4, 0x2

    if-ne v2, v0, :cond_2

    sget-object v0, Lz4p;->b:Lz4p;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->D(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->A(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lmf8;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v3

    :cond_1
    new-instance p1, Ljvf;

    invoke-direct {p1, p0, v3, v4}, Ljvf;-><init>(III)V

    goto :goto_2

    :cond_2
    sget-object v0, Lz4p;->b:Lz4p;

    if-ne v1, v0, :cond_3

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->a(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->u(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lmf8;->e(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v3

    :cond_4
    new-instance p1, Ljvf;

    invoke-direct {p1, v3, p0, v4}, Ljvf;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v2, Lrbm;

    const v0, 0x6099cde1

    rsub-int v0, v0, 0x6138

    shr-int/lit8 v0, v0, 0x1b

    sget-object v0, Lrbm;->a:Lrbm;

    check-cast v1, Lqbm;

    const/4 v4, 0x1

    if-ne v2, v0, :cond_7

    sget-object v0, Lqbm;->b:Lqbm;

    if-ne v1, v0, :cond_5

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->D(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->A(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Lmf8;->d(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v3

    :cond_6
    new-instance p1, Ljvf;

    invoke-direct {p1, p0, v3, v4}, Ljvf;-><init>(III)V

    goto :goto_5

    :cond_7
    sget-object v0, Lqbm;->b:Lqbm;

    if-ne v1, v0, :cond_8

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->a(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->u(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Lmf8;->e(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v3

    :cond_9
    new-instance p1, Ljvf;

    invoke-direct {p1, v3, p0, v4}, Ljvf;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    check-cast v2, Lc1j;

    sget-object v0, Lc1j;->a:Lc1j;

    check-cast v1, Ly0j;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_c

    sget-object v0, Ly0j;->b:Ly0j;

    if-ne v1, v0, :cond_a

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->D(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->A(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Lmf8;->d(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v3

    :cond_b
    new-instance p1, Ljvf;

    invoke-direct {p1, p0, v3, v4}, Ljvf;-><init>(III)V

    goto :goto_8

    :cond_c
    sget-object v0, Ly0j;->b:Ly0j;

    if-ne v1, v0, :cond_d

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->a(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lwam;->u(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Lmf8;->e(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v3

    :cond_e
    new-instance p1, Ljvf;

    invoke-direct {p1, v3, p0, v4}, Ljvf;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)I
    .locals 1

    iget v0, p0, Lp6a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->a(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->a(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->a(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp6a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0}, Lwam;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0}, Lwam;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0}, Lwam;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)I
    .locals 1

    iget v0, p0, Lp6a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->u(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->u(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lp6a;->b:Lwam;

    invoke-interface {p0, p1}, Lwam;->u(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
