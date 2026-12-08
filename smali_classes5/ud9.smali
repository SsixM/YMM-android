.class public final Lud9;
.super Lm0;


# instance fields
.field public a:Lh0;

.field public b:Ld0;

.field public c:Lm0;

.field public d:I

.field public e:Lm0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x15

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lud9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp0;I)V
    .locals 7

    iput p2, p0, Lud9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lud9;->y(Lp0;I)Lm0;

    move-result-object v0

    instance-of v1, v0, Lh0;

    const v2, 0x7b726351

    shr-int/lit8 v2, v2, 0x73

    add-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lh0;

    iput-object v0, p0, Lud9;->a:Lh0;

    invoke-static {p1, v2}, Lud9;->y(Lp0;I)Lm0;

    move-result-object v0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    instance-of v3, v0, Ld0;

    if-eqz v3, :cond_1

    check-cast v0, Ld0;

    iput-object v0, p0, Lud9;->b:Ld0;

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lud9;->y(Lp0;I)Lm0;

    move-result-object v0

    :cond_1
    instance-of v3, v0, Lt0;

    if-nez v3, :cond_2

    iput-object v0, p0, Lud9;->c:Lm0;

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lud9;->y(Lp0;I)Lm0;

    move-result-object v0

    :cond_2
    invoke-virtual {p1}, Lp0;->size()I

    move-result p1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne p1, v1, :cond_b

    instance-of p1, v0, Lt0;

    if-eqz p1, :cond_a

    check-cast v0, Lt0;

    iget p1, v0, Lt0;->c:I

    if-ltz p1, :cond_9

    const/4 v1, 0x2

    if-gt p1, v1, :cond_9

    iput p1, p0, Lud9;->d:I

    iget v4, v0, Lt0;->b:I

    const/16 v5, 0x80

    const-string v6, "invalid tag: "

    if-ne v5, v4, :cond_8

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    sget-object p1, Ls;->b:Lr;

    invoke-virtual {p1, v0, p2}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object p1

    check-cast p1, Ls;

    goto :goto_2

    :cond_3
    invoke-static {v4, p1}, Lpi90;->F(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v3

    :cond_4
    sget-object p1, Li0;->b:Lu;

    invoke-virtual {p1, v0, p2}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object p1

    check-cast p1, Li0;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lt0;->F()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lt0;->d:Lx;

    instance-of p2, p1, Le0;

    if-eqz p2, :cond_6

    check-cast p1, Le0;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lx;->j()Lm0;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Lx;->j()Lm0;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lud9;->e:Lm0;

    return-void

    :cond_7
    const-string p0, "object implicit - explicit expected."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4, p1}, Lpi90;->F(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string p0, "invalid encoding value: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string p0, "input sequence too large"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v3
.end method

.method public static y(Lp0;I)Lm0;
    .locals 1

    invoke-virtual {p0}, Lp0;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lp0;->D(I)Lx;

    move-result-object p0

    invoke-interface {p0}, Lx;->j()Lm0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "too few objects in input sequence"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x25a30000

    shr-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lud9;->a:Lh0;

    const/4 v1, 0x6

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lh0;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lud9;->b:Ld0;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld0;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    iget-object v2, p0, Lud9;->c:Lm0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lm0;->hashCode()I

    move-result v1

    :goto_2
    xor-int/2addr v0, v1

    iget v1, p0, Lud9;->d:I

    xor-int/2addr v0, v1

    iget-object p0, p0, Lud9;->e:Lm0;

    invoke-virtual {p0}, Lm0;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lud9;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x7c2d

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    check-cast p1, Lud9;

    iget-object v0, p0, Lud9;->a:Lh0;

    iget-object v2, p1, Lud9;->a:Lh0;

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lm0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lud9;->b:Ld0;

    iget-object v2, p1, Lud9;->b:Ld0;

    if-eq v0, v2, :cond_5

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lm0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    iget-object v0, p0, Lud9;->c:Lm0;

    iget-object v2, p1, Lud9;->c:Lm0;

    if-eq v0, v2, :cond_7

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lm0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    return v1

    :cond_7
    :goto_2
    iget v0, p0, Lud9;->d:I

    iget v2, p1, Lud9;->d:I

    if-ne v0, v2, :cond_8

    iget-object p0, p0, Lud9;->e:Lm0;

    iget-object p1, p1, Lud9;->e:Lm0;

    invoke-virtual {p0, p1}, Lm0;->t(Lm0;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_4
    return v1
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p0}, Lud9;->x()Lp0;

    move-result-object p0

    const/high16 p2, 0xb110000

    or-int/lit8 p2, p2, 0x11

    and-int/lit8 p2, p2, 0x63

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lm0;->q(Lo7r;Z)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/16 p0, 0x52fb

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Z)I
    .locals 0

    invoke-virtual {p0}, Lud9;->x()Lp0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lm0;->s(Z)I

    move-result p0

    return p0
.end method

.method public v()Lm0;
    .locals 6

    iget v0, p0, Lud9;->f:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lud9;

    iget-object v1, p0, Lud9;->a:Lh0;

    iget-object v2, p0, Lud9;->b:Ld0;

    iget-object v3, p0, Lud9;->c:Lm0;

    iget v4, p0, Lud9;->d:I

    iget-object p0, p0, Lud9;->e:Lm0;

    invoke-direct {v0}, Lud9;-><init>()V

    iput-object v1, v0, Lud9;->a:Lh0;

    iput-object v2, v0, Lud9;->b:Ld0;

    iput-object v3, v0, Lud9;->c:Lm0;

    const/4 v1, 0x0

    if-ltz v4, :cond_4

    const/4 v2, 0x2

    if-gt v4, v2, :cond_4

    iput v4, v0, Lud9;->d:I

    const/16 v3, 0x886

    const/4 v3, 0x1

    const-string v5, "unexpected object: "

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_0

    goto :goto_1

    :cond_0
    const-class v2, Ls;

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_2
    const-class v2, Li0;

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    iput-object p0, v0, Lud9;->e:Lm0;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p0, "invalid encoding value: "

    invoke-static {v4, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v0

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Lm0;
    .locals 1

    iget v0, p0, Lud9;->f:I

    return-object p0
.end method

.method public final x()Lp0;
    .locals 6

    iget v0, p0, Lud9;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/high16 v4, 0x1e0f0000

    xor-int/lit8 v4, v4, 0x6d

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly;

    invoke-direct {v0, v3}, Ly;-><init>(I)V

    iget-object v3, p0, Lud9;->a:Lh0;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    :cond_0
    iget-object v3, p0, Lud9;->b:Ld0;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    :cond_1
    iget-object v3, p0, Lud9;->c:Lm0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lm0;->w()Lm0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    :cond_2
    new-instance v3, Lcb3;

    iget v5, p0, Lud9;->d:I

    if-nez v5, :cond_3

    move v2, v4

    :cond_3
    iget-object p0, p0, Lud9;->e:Lm0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v5, p0, v4}, Lcb3;-><init>(ZILx;I)V

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    new-instance p0, Lse9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    iput v1, p0, Lse9;->c:I

    return-object p0

    :pswitch_0
    new-instance v0, Ly;

    invoke-direct {v0, v3}, Ly;-><init>(I)V

    iget-object v3, p0, Lud9;->a:Lh0;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    :cond_4
    iget-object v3, p0, Lud9;->b:Ld0;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    :cond_5
    iget-object v3, p0, Lud9;->c:Lm0;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lm0;->v()Lm0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    :cond_6
    new-instance v3, Lcb3;

    iget v5, p0, Lud9;->d:I

    if-nez v5, :cond_7

    move v2, v4

    :cond_7
    iget-object p0, p0, Lud9;->e:Lm0;

    invoke-direct {v3, v2, v5, p0, v4}, Lcb3;-><init>(ZILx;I)V

    invoke-virtual {v0, v3}, Ly;->b(Lx;)V

    new-instance p0, Lee9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    iput v1, p0, Lee9;->c:I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
