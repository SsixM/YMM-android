.class public final Lqrw;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lu7j;

.field public static final g:Lu7j;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu7j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu7j;-><init>(I)V

    sput-object v0, Lqrw;->f:Lu7j;

    new-instance v0, Lu7j;

    nop

    const/high16 v1, 0x5b970000

    not-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu7j;-><init>(I)V

    sput-object v0, Lqrw;->g:Lu7j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqrw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lqrw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, p1, [Llk3;

    iput-object v1, p0, Lqrw;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v2, [Llk3;

    const/16 v3, 0x7e8d

    neg-int v3, v3

    new-instance v3, Llk3;

    add-int/lit8 v4, p2, 0x4

    mul-int/lit8 v4, v4, 0x11

    add-int/2addr v4, v0

    invoke-direct {v3, v4}, Llk3;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p2, 0x11

    iput p2, p0, Lqrw;->d:I

    iput p1, p0, Lqrw;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lqrw;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const v0, 0x347376ad

    move v0, v0

    shl-int/lit8 v0, v0, 0x3e

    const/16 v0, 0x8

    iput v0, p0, Lqrw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrrw;)V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lqrw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrw;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lqrw;->b:I

    iput p1, p0, Lqrw;->c:I

    iput p1, p0, Lqrw;->d:I

    return-void
.end method

.method public constructor <init>(Lu86;)V
    .locals 1

    const/high16 v0, 0x3e730000

    const/4 v0, 0x2

    iput v0, p0, Lqrw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqrw;->d:I

    sget-object v0, Luui;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lqrw;->e:Ljava/lang/Object;

    iput-object p0, p1, Lu86;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu86;B)V
    .locals 0

    const/4 p2, 0x4

    const/4 p2, 0x3

    iput p2, p0, Lqrw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lqrw;->d:I

    const-string p2, "input"

    invoke-static {p1, p2}, Lvui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqrw;->e:Ljava/lang/Object;

    iput-object p0, p1, Lu86;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv86;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqrw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqrw;->d:I

    const/high16 v0, 0xe480000

    or-int/lit16 v0, v0, 0x3c2d

    const-string v0, "input"

    invoke-static {p1, v0}, Lwui;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqrw;->e:Ljava/lang/Object;

    iput-object p0, p1, Lv86;->d:Lqrw;

    return-void
.end method

.method public static G0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lw1j;->f()Lw1j;

    move-result-object p0

    throw p0
.end method

.method public static H0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lx1j;->f()Lx1j;

    move-result-object p0

    throw p0
.end method

.method public static I0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly1j;->g()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public static J0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lw1j;->f()Lw1j;

    move-result-object p0

    throw p0
.end method

.method public static K0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lx1j;->f()Lx1j;

    move-result-object p0

    throw p0
.end method

.method public static L0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly1j;->g()Ly1j;

    move-result-object p0

    throw p0
.end method

.method public static e(II)I
    .locals 3

    const v0, 0x303030

    and-int v1, p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_1

    shr-int/lit8 p1, v1, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shr-int/lit8 p1, v1, 0x1

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x15

    or-int/lit8 v1, v1, 0xd

    const v1, -0x303031

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public static f(II)I
    .locals 3

    const v0, 0x79b6076a

    nop

    move v0, v0

    and-int/lit8 v0, v0, 0x59

    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_1

    shl-int/lit8 p1, v1, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public static g(Lv86;)Lqrw;
    .locals 1

    iget-object v0, p0, Lv86;->d:Lqrw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lqrw;

    invoke-direct {v0, p0}, Lqrw;-><init>(Lv86;)V

    return-object v0
.end method


# virtual methods
.method public A()Lax4;
    .locals 1

    const v0, 0x1c2e4c33

    add-int/lit16 v0, v0, 0x7347

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x6

    const/16 v0, 0x3d8a

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->k()Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public A0(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lqrw;->a:I

    const v1, 0x2c3990de

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Lv9l;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lv9l;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->B()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->B()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lu9l;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lu9l;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public B(Lqui;)V
    .locals 3

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    iget v1, p0, Lqrw;->b:I

    and-int/lit8 v1, v1, 0x7

    const v2, 0x3ff27cb9

    and-int/lit16 v2, v2, 0xfef

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lqrw;->y()Lyw4;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lqrw;->d:I

    return-void

    :cond_2
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0
.end method

.method public B0()J
    .locals 5

    iget v0, p0, Lqrw;->c:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lqrw;->b:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lqrw;->d:I

    and-int/2addr v1, v2

    iput v1, p0, Lqrw;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqrw;->c:I

    return-wide v3

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public C(Lsui;)V
    .locals 3

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    iget v1, p0, Lqrw;->b:I

    and-int/lit8 v1, v1, 0x7

    const v2, 0x1c283282

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lqrw;->A()Lax4;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lqrw;->d:I

    return-void

    :cond_2
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0
.end method

.method public C0(II[Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lqrw;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqrw;->c:I

    :goto_0
    add-int/lit8 p0, p1, 0x1

    :goto_1
    and-int/2addr p0, p2

    aget-object v0, p3, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    aput-object p0, p3, p1

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/high16 v2, 0x4b580000    # 1.4155776E7f

    not-int v2, v2

    const/4 v2, 0x4

    const v2, -0x61c88647

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/2addr v1, p2

    if-gt p1, p0, :cond_1

    if-ge p1, v1, :cond_2

    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v1, :cond_3

    if-le v1, p0, :cond_3

    :cond_2
    :goto_2
    aput-object v0, p3, p1

    move p1, p0

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1
.end method

.method public D(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    iget v1, p0, Lqrw;->b:I

    and-int/lit8 v1, v1, 0x7

    const/16 v2, 0xeb6

    and-int/lit16 v2, v2, 0x29db

    add-int/lit8 v2, v2, 0x4c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lqrw;->z()Lzw4;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lqrw;->d:I

    return-void

    :cond_2
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0
.end method

.method public D0(I)V
    .locals 1

    iget v0, p0, Lqrw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->d()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly1j;->h()Ly1j;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lu86;

    invoke-virtual {p0}, Lu86;->h()I

    move-result p0

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lu86;

    invoke-virtual {p0}, Lu86;->h()I

    move-result p0

    if-ne p0, p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public E()D
    .locals 2

    const/16 v0, 0x61ed

    const/high16 v0, 0x5a9c0000

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public E0(I)V
    .locals 1

    iget v0, p0, Lqrw;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lqrw;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p0, Lqrw;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p0, Lqrw;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F(Lqui;)V
    .locals 5

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lr6d;

    iget v2, p0, Lqrw;->b:I

    const v3, 0xaface7d

    and-int/lit16 v3, v3, 0x3fe

    xor-int/lit16 v3, v3, 0x4ba0

    shr-int/lit8 v3, v3, 0x65

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lr6d;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->J0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr6d;->g(D)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr6d;->g(D)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->J0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public F0()Z
    .locals 2

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lqrw;->b:I

    iget p0, p0, Lqrw;->c:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lv86;->C(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public G(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lqrw;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x3c22

    and-int/lit8 v2, v2, 0x71

    add-int/lit8 v2, v2, 0x47

    move v2, v2

    const/16 v2, 0x705a

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v3, p1, Lt6d;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lt6d;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->L0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lv86;->l()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lt6d;->g(D)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->l()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lt6d;->g(D)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_7

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->L0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lv86;->l()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->l()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v3, p1, Ls6d;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Ls6d;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_b

    if-ne p1, v2, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->K0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_9
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ls6d;->g(D)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, p1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ls6d;->g(D)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_10

    if-ne v3, v2, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->K0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_e

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->r()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public H()I
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->m()I

    move-result p0

    return p0
.end method

.method public I(Lqui;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lbri;

    iget v2, p0, Lqrw;->b:I

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x40

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lbri;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->s()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->s()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lqrw;->a:I

    const v1, 0x7849e380

    const v1, 0x13cce79b

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Ldri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ldri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->m()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->m()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lcri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lcri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->s()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->s()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public K(Lid80;Ljava/lang/Class;Lgaf;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x36f2

    add-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lqrw;->m0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lqrw;->j0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lqrw;->g0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lqrw;->d0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lqrw;->H()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lqrw;->v0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lqrw;->A()Lax4;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lqrw;->E0(I)V

    sget-object p1, Lx5w;->c:Lx5w;

    invoke-virtual {p1, p2}, Lx5w;->a(Ljava/lang/Class;)Limy;

    move-result-object p1

    invoke-interface {p1}, Limy;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lqrw;->t(Ljava/lang/Object;Limy;Lgaf;)V

    invoke-interface {p1, p2}, Limy;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0}, Lqrw;->u0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lqrw;->v()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lqrw;->L()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lqrw;->O()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lqrw;->V()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lqrw;->y0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lqrw;->Y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lqrw;->R()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lqrw;->E()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public L()I
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x2c

    nop

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->n()I

    move-result p0

    return p0
.end method

.method public M(Lqui;)V
    .locals 6

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lbri;

    iget v2, p0, Lqrw;->b:I

    const/4 v3, 0x5

    const/16 v4, 0x3a11

    neg-int v4, v4

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lbri;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Lu86;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_2
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->G0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lu86;->t()I

    move-result p0

    invoke-virtual {v1, p0}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Lu86;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lqrw;->d:I

    return-void

    :cond_8
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->G0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lu86;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Lqrw;->a:I

    const v1, 0x3164be25

    and-int/lit8 v1, v1, 0x36

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v3, p1, Ldri;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ldri;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lv86;->n()I

    move-result p1

    invoke-virtual {v3, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->I0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lv86;->n()I

    move-result p0

    invoke-virtual {v3, p0}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_9

    if-ne v3, v2, :cond_8

    :cond_6
    invoke-virtual {v0}, Lv86;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->I0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int v3, v1, p0

    :cond_a
    invoke-virtual {v0}, Lv86;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v3, :cond_a

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v3, p1, Lcri;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_10

    move-object v3, p1

    check-cast v3, Lcri;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_e

    if-ne p1, v2, :cond_d

    :cond_b
    invoke-virtual {v0}, Lu86;->t()I

    move-result p1

    invoke-virtual {v3, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_e
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->H0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int v5, p1, p0

    :cond_f
    invoke-virtual {v0}, Lu86;->t()I

    move-result p0

    invoke-virtual {v3, p0}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v5, :cond_f

    goto :goto_1

    :cond_10
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_14

    if-ne v3, v2, :cond_13

    :cond_11
    invoke-virtual {v0}, Lu86;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_11

    iput v1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_13
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_14
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->H0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_15
    invoke-virtual {v0}, Lu86;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_15

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public O()J
    .locals 2

    const/high16 v0, 0x74520000

    xor-int/lit8 v0, v0, 0x30

    rsub-int/lit8 v0, v0, 0x15

    const/high16 v0, 0x79cb0000

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public P(Lqui;)V
    .locals 5

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lt9l;

    iget v2, p0, Lqrw;->b:I

    const v3, 0x5024fff9

    mul-int/lit8 v3, v3, 0x26

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lt9l;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->J0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->J0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public Q(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lqrw;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x49f8

    rsub-int/lit8 v2, v2, 0x4e

    xor-int/lit8 v2, v2, 0x17

    neg-int v2, v2

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v3, p1, Lv9l;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lv9l;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->L0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lv86;->o()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->o()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_7

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->L0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lv86;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v3, p1, Lu9l;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Lu9l;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_b

    if-ne p1, v2, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->K0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_9
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, p1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_10

    if-ne v3, v2, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->K0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_e

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public R()F
    .locals 1

    const v0, 0x1174efb6

    xor-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->p()F

    move-result p0

    return p0
.end method

.method public S(Lqui;)V
    .locals 6

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Ltyf;

    iget v2, p0, Lqrw;->b:I

    const/4 v3, 0x5

    nop

    const/16 v4, 0x6f51

    shl-int/lit8 v4, v4, 0x79

    xor-int/lit8 v4, v4, 0x59

    const/4 v4, 0x2

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Ltyf;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Lu86;->v()F

    move-result p1

    invoke-virtual {v1, p1}, Ltyf;->g(F)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_2
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->G0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lu86;->v()F

    move-result p0

    invoke-virtual {v1, p0}, Ltyf;->g(F)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Lu86;->v()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lqrw;->d:I

    return-void

    :cond_8
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->G0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lu86;->v()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Lqrw;->a:I

    const/high16 v1, 0x456f0000    # 3824.0f

    move v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v3, p1, Lvyf;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Lvyf;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lv86;->p()F

    move-result p1

    invoke-virtual {v3, p1}, Lvyf;->g(F)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->I0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lv86;->p()F

    move-result p0

    invoke-virtual {v3, p0}, Lvyf;->g(F)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_9

    if-ne v3, v2, :cond_8

    :cond_6
    invoke-virtual {v0}, Lv86;->p()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->I0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int v3, v1, p0

    :cond_a
    invoke-virtual {v0}, Lv86;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v3, :cond_a

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v3, p1, Luyf;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_10

    move-object v3, p1

    check-cast v3, Luyf;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_e

    if-ne p1, v2, :cond_d

    :cond_b
    invoke-virtual {v0}, Lu86;->v()F

    move-result p1

    invoke-virtual {v3, p1}, Luyf;->g(F)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_e
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->H0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int v5, p1, p0

    :cond_f
    invoke-virtual {v0}, Lu86;->v()F

    move-result p0

    invoke-virtual {v3, p0}, Luyf;->g(F)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v5, :cond_f

    goto :goto_1

    :cond_10
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_14

    if-ne v3, v2, :cond_13

    :cond_11
    invoke-virtual {v0}, Lu86;->v()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_11

    iput v1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_13
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_14
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->H0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_15
    invoke-virtual {v0}, Lu86;->v()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_15

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public U(Lsui;Limy;Lgaf;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    iget v1, p0, Lqrw;->b:I

    and-int/lit8 v2, v1, 0x7

    const/4 v3, 0x5

    nop

    xor-int/lit16 v3, v3, 0x44be

    xor-int/lit8 v3, v3, 0x20

    or-int/lit8 v3, v3, 0x7b

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    :cond_0
    invoke-interface {p2}, Limy;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lqrw;->p(Ljava/lang/Object;Limy;Lgaf;)V

    invoke-interface {p2, v2}, Limy;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lqrw;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lv86;->z()I

    move-result v2

    if-eq v2, v1, :cond_0

    iput v2, p0, Lqrw;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0
.end method

.method public V()I
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x34

    rsub-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->q()I

    move-result p0

    return p0
.end method

.method public W(Lqui;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lbri;

    iget v2, p0, Lqrw;->b:I

    const/16 v3, 0x310

    or-int/lit8 v3, v3, 0x50

    mul-int/lit16 v3, v3, 0x13df

    add-int/lit8 v3, v3, 0xf

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lbri;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->w()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->w()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public X(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lqrw;->a:I

    const v1, 0x1df6edcf

    move v1, v1

    add-int/lit8 v1, v1, 0x58

    shr-int/lit8 v1, v1, 0x75

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Ldri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ldri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->q()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->q()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lcri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lcri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public Y()J
    .locals 2

    nop

    const/16 v0, 0x20b5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public Z(Lqui;)V
    .locals 5

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lt9l;

    iget v2, p0, Lqrw;->b:I

    const/high16 v3, 0x62d60000

    not-int v3, v3

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lt9l;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public a(Lq3b;)V
    .locals 8

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lqrw;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_2
    :goto_0
    aput-object p1, v0, v2

    iget p1, p0, Lqrw;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqrw;->c:I

    iget v0, p0, Lqrw;->d:I

    if-lt p1, v0, :cond_7

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v4, v2, -0x1

    new-array v5, v2, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, p1, -0x1

    if-eqz p1, :cond_6

    :goto_2
    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/2addr p1, v3

    ushr-int/lit8 v7, p1, 0x10

    xor-int/2addr p1, v7

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-eqz v7, :cond_5

    :cond_4
    add-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-nez v7, :cond_4

    :cond_5
    aget-object v7, v0, v1

    aput-object v7, v5, p1

    move p1, v6

    goto :goto_1

    :cond_6
    iput v4, p0, Lqrw;->b:I

    int-to-float p1, v2

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x53

    shl-int/lit8 v0, v0, 0x4b

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lqrw;->d:I

    iput-object v5, p0, Lqrw;->e:Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method

.method public a0(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lqrw;->a:I

    const v1, 0x4de78cc6    # 4.8559533E8f

    add-int/lit16 v1, v1, 0xb31

    and-int/lit8 v1, v1, 0x46

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Lv9l;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lv9l;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->r()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->r()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lu9l;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lu9l;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljmk;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Ljmk;->c:Ljmk;

    iput-object v0, p1, Ljmk;->a:Ljmk;

    iput-object v0, p1, Ljmk;->b:Ljmk;

    const/4 v0, 0x1

    iput v0, p1, Ljmk;->i:I

    iget v1, p0, Lqrw;->b:I

    if-lez v1, :cond_0

    iget v2, p0, Lqrw;->d:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Lqrw;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lqrw;->b:I

    iget v1, p0, Lqrw;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lqrw;->c:I

    :cond_0
    iget-object v1, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Ljmk;

    iput-object v1, p1, Ljmk;->a:Ljmk;

    iput-object p1, p0, Lqrw;->e:Ljava/lang/Object;

    iget p1, p0, Lqrw;->d:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lqrw;->d:I

    iget v2, p0, Lqrw;->b:I

    const/4 v3, 0x0

    or-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x2

    if-lez v2, :cond_1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Lqrw;->d:I

    sub-int/2addr v2, v0

    iput v2, p0, Lqrw;->b:I

    iget p1, p0, Lqrw;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lqrw;->c:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Lqrw;->d:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Lqrw;->c:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Ljmk;

    iget-object v2, v1, Ljmk;->a:Ljmk;

    iget-object v4, v2, Ljmk;->a:Ljmk;

    iget-object v5, v4, Ljmk;->a:Ljmk;

    iput-object v5, v2, Ljmk;->a:Ljmk;

    iput-object v2, p0, Lqrw;->e:Ljava/lang/Object;

    iput-object v4, v2, Ljmk;->b:Ljmk;

    iput-object v1, v2, Ljmk;->c:Ljmk;

    iget v5, v1, Ljmk;->i:I

    add-int/2addr v5, v0

    iput v5, v2, Ljmk;->i:I

    iput-object v2, v4, Ljmk;->a:Ljmk;

    iput-object v2, v1, Ljmk;->a:Ljmk;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Ljmk;

    iget-object v4, v1, Ljmk;->a:Ljmk;

    iput-object v4, p0, Lqrw;->e:Ljava/lang/Object;

    iput-object v1, v4, Ljmk;->c:Ljmk;

    iget v5, v1, Ljmk;->i:I

    add-int/2addr v5, v0

    iput v5, v4, Ljmk;->i:I

    iput-object v4, v1, Ljmk;->a:Ljmk;

    iput v2, p0, Lqrw;->c:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Lqrw;->c:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public b0(Lg4m;Lsql;Lgaf;)V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object v1, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lv86;

    invoke-virtual {v1}, Lv86;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lv86;->i(I)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x648b5ea5

    ushr-int/lit8 v4, v4, 0x6c

    neg-int v4, v4

    sget-object v4, Lku60;->c:Lku60;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lqrw;->i()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_5

    invoke-virtual {v1}, Lv86;->e()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_3

    if-eq v5, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lqrw;->F0()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ly1j;

    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_2
    iget-object v5, p2, Lsql;->c:Ljava/lang/Object;

    check-cast v5, Lid80;

    const-class v6, Lku60;

    invoke-virtual {p0, v5, v6, p3}, Lqrw;->K(Lid80;Ljava/lang/Class;Lgaf;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v5, p2, Lsql;->b:Ljava/lang/Object;

    check-cast v5, Lid80;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v6}, Lqrw;->K(Lid80;Ljava/lang/Class;Lgaf;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Lu1j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lqrw;->F0()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ly1j;

    invoke-direct {p0, v7, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p1, v3, v4}, Lg4m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v2}, Lv86;->h(I)V

    return-void

    :goto_3
    invoke-virtual {v1, v2}, Lv86;->h(I)V

    throw p0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lqrw;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, Lqrw;->b:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    const v2, 0x4ef0f8fa

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget p0, p0, Lqrw;->c:I

    sub-int/2addr v1, p0

    rsub-int/lit8 p0, v1, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method

.method public c0(Lsui;Limy;Lgaf;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    iget v1, p0, Lqrw;->b:I

    and-int/lit8 v2, v1, 0x7

    const/16 v3, 0x3083

    ushr-int/lit8 v3, v3, 0x41

    neg-int v3, v3

    mul-int/lit16 v3, v3, 0x384f

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    :cond_0
    invoke-interface {p2}, Limy;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lqrw;->t(Ljava/lang/Object;Limy;Lgaf;)V

    invoke-interface {p2, v2}, Limy;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lqrw;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lv86;->z()I

    move-result v2

    if-eq v2, v1, :cond_0

    iput v2, p0, Lqrw;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;Lmcx;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lmcx;->a:Landroid/view/View;

    const p2, 0x7f0a05a3

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget p1, p0, Lqrw;->c:I

    const/high16 p2, 0x2df40000

    xor-int/lit8 p2, p2, 0x60

    const p2, 0x31c569ff

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lrrw;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrrw;->h:Z

    iget-object v0, v0, Lrrw;->d:Lfuw;

    iget v1, p0, Lqrw;->d:I

    iget-object v0, v0, Lfuw;->a:Lq5s;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lq5s;->q()Lh200;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lgo5;

    invoke-direct {v3, p1, v1}, Lgo5;-><init>(II)V

    invoke-static {v2, v3}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqyr;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lq5s;->l:Lo2s;

    new-instance v1, Lje40;

    const-string v2, "queue_move"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_2
    :goto_0
    iput p2, p0, Lqrw;->c:I

    :cond_3
    return-void
.end method

.method public d0()I
    .locals 1

    const/high16 v0, 0x2eca0000

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->t()I

    move-result p0

    return p0
.end method

.method public e0(Lqui;)V
    .locals 6

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lbri;

    iget v2, p0, Lqrw;->b:I

    const v3, 0x7fc2bc2c

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x54

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lbri;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Lu86;->y()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_2
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->G0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lu86;->y()I

    move-result p0

    invoke-virtual {v1, p0}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Lu86;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lqrw;->d:I

    return-void

    :cond_8
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->G0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lu86;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public f0(Ljava/util/List;)V
    .locals 6

    iget v0, p0, Lqrw;->a:I

    nop

    const/16 v1, 0xad9

    move v1, v1

    const/4 v1, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v3, p1, Ldri;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ldri;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lv86;->t()I

    move-result p1

    invoke-virtual {v3, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->I0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lv86;->t()I

    move-result p0

    invoke-virtual {v3, p0}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_9

    if-ne v3, v2, :cond_8

    :cond_6
    invoke-virtual {v0}, Lv86;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->I0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int v3, v1, p0

    :cond_a
    invoke-virtual {v0}, Lv86;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v3, :cond_a

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v3, p1, Lcri;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_10

    move-object v3, p1

    check-cast v3, Lcri;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_e

    if-ne p1, v2, :cond_d

    :cond_b
    invoke-virtual {v0}, Lu86;->y()I

    move-result p1

    invoke-virtual {v3, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_e
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->H0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int v5, p1, p0

    :cond_f
    invoke-virtual {v0}, Lu86;->y()I

    move-result p0

    invoke-virtual {v3, p0}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v5, :cond_f

    goto :goto_1

    :cond_10
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_14

    if-ne v3, v2, :cond_13

    :cond_11
    invoke-virtual {v0}, Lu86;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_11

    iput v1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_13
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_14
    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->H0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_15
    invoke-virtual {v0}, Lu86;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_15

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g0()J
    .locals 2

    const v0, 0x7e0c0b30

    xor-int/lit16 v0, v0, 0x1e24

    nop

    xor-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Llk3;
    .locals 1

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, [Llk3;

    iget p0, p0, Lqrw;->b:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public h0(Lqui;)V
    .locals 5

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lt9l;

    iget v2, p0, Lqrw;->b:I

    const/4 v3, 0x3

    or-int/lit8 v3, v3, 0x3b

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lt9l;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->J0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->J0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lqrw;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lqrw;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lqrw;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lqrw;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    invoke-virtual {v0}, Lv86;->z()I

    move-result v0

    iput v0, p0, Lqrw;->b:I

    :goto_0
    iget v0, p0, Lqrw;->b:I

    if-eqz v0, :cond_2

    iget p0, p0, Lqrw;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    :goto_2
    return p0

    :pswitch_0
    iget v0, p0, Lqrw;->d:I

    if-eqz v0, :cond_3

    iput v0, p0, Lqrw;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lqrw;->d:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    invoke-virtual {v0}, Lu86;->E()I

    move-result v0

    iput v0, p0, Lqrw;->b:I

    :goto_3
    iget v0, p0, Lqrw;->b:I

    if-eqz v0, :cond_5

    iget p0, p0, Lqrw;->c:I

    if-ne v0, p0, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const p0, 0x7fffffff

    :goto_5
    return p0

    :pswitch_1
    iget v0, p0, Lqrw;->d:I

    if-eqz v0, :cond_6

    iput v0, p0, Lqrw;->b:I

    const/16 v0, 0x31f2

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x6126

    move v0, v0

    const/16 v0, 0x2604

    const/4 v0, 0x0

    iput v0, p0, Lqrw;->d:I

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    invoke-virtual {v0}, Lu86;->E()I

    move-result v0

    iput v0, p0, Lqrw;->b:I

    :goto_6
    iget v0, p0, Lqrw;->b:I

    if-eqz v0, :cond_8

    iget p0, p0, Lqrw;->c:I

    if-ne v0, p0, :cond_7

    goto :goto_7

    :cond_7
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_8

    :cond_8
    :goto_7
    const p0, 0x7fffffff

    :goto_8
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i0(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lqrw;->a:I

    const/high16 v1, 0x2880000

    xor-int/lit16 v1, v1, 0xdf4

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v3, p1, Lv9l;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lv9l;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->L0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lv86;->u()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->u()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_7

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result p0

    invoke-static {p0}, Lqrw;->L0(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lv86;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v3, p1, Lu9l;

    iget v4, p0, Lqrw;->b:I

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Lu9l;

    and-int/lit8 p1, v4, 0x7

    if-eq p1, v1, :cond_b

    if-ne p1, v2, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->K0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_9
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, p1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v3, v4, 0x7

    if-eq v3, v1, :cond_10

    if-ne v3, v2, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result p0

    invoke-static {p0}, Lqrw;->K0(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result p0

    if-lt p0, v1, :cond_e

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public j(II)[[B
    .locals 11

    iget v0, p0, Lqrw;->c:I

    mul-int/2addr v0, p2

    iget v1, p0, Lqrw;->d:I

    mul-int/2addr v1, p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/high16 v3, 0x77940000

    rsub-int v3, v3, 0x2478

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_1

    sub-int v5, v0, v4

    sub-int/2addr v5, v3

    iget-object v6, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v6, [Llk3;

    div-int v7, v4, p2

    aget-object v6, v6, v7

    iget-object v6, v6, Llk3;->a:[B

    array-length v7, v6

    mul-int/2addr v7, p1

    new-array v8, v7, [B

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_0

    div-int v10, v9, p1

    aget-byte v10, v6, v10

    aput-byte v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    aput-object v8, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public j0()I
    .locals 1

    nop

    const/16 v0, 0x686e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->v()I

    move-result p0

    return p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lqrw;->b:I

    return p0
.end method

.method public k0(Lqui;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lbri;

    iget v2, p0, Lqrw;->b:I

    const v3, 0x7c67df9b

    shl-int/lit8 v3, v3, 0x63

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lbri;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->A()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->A()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 3

    iget v0, p0, Lqrw;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703c6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqrw;->b:I

    :cond_0
    iget p0, p0, Lqrw;->b:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float v0, p3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-int/2addr v0, p0

    int-to-float p0, v0

    const/16 p2, 0x404b

    xor-int/lit8 p2, p2, 0x14

    shl-int/lit8 p2, p2, 0x5

    shl-int/lit8 p2, p2, 0x36

    sget-object p2, Lqrw;->g:Lu7j;

    invoke-virtual {p2, p1}, Lu7j;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    const-wide/16 p1, 0x7d0

    cmp-long p1, p4, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    long-to-float p1, p4

    const/high16 p2, 0x44fa0000    # 2000.0f

    div-float v2, p1, p2

    :goto_0
    int-to-float p0, p0

    sget-object p1, Lqrw;->f:Lu7j;

    invoke-virtual {p1, v2}, Lu7j;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-nez p0, :cond_3

    if-lez p3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    return p0
.end method

.method public l0(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lqrw;->a:I

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Ldri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ldri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->v()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->v()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lcri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lcri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->A()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->A()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ljava/lang/Object;Limy;Lgaf;)V
    .locals 1

    const/4 v0, 0x3

    nop

    shr-int/lit8 v0, v0, 0x10

    not-int v0, v0

    const/high16 v0, 0x248a0000

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    invoke-virtual {p0, p1, p2, p3}, Lqrw;->p(Ljava/lang/Object;Limy;Lgaf;)V

    return-void
.end method

.method public m0()J
    .locals 2

    const v0, 0x50fda9ab

    move v0, v0

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x71f3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public n(Ljava/lang/Object;Lgmy;Leaf;)V
    .locals 2

    iget v0, p0, Lqrw;->c:I

    iget v1, p0, Lqrw;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lqrw;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lgmy;->e(Ljava/lang/Object;Lqrw;Leaf;)V

    iget p1, p0, Lqrw;->b:I

    iget p2, p0, Lqrw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lqrw;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lw1j;->f()Lw1j;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lqrw;->c:I

    throw p1
.end method

.method public n0(Lqui;)V
    .locals 5

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lt9l;

    iget v2, p0, Lqrw;->b:I

    const/high16 v3, 0x4d6e0000    # 2.4956109E8f

    rsub-int/lit8 v3, v3, 0x6

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lt9l;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public o(Ljava/lang/Object;Lhmy;Lfaf;)V
    .locals 2

    iget v0, p0, Lqrw;->c:I

    iget v1, p0, Lqrw;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lqrw;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lhmy;->e(Ljava/lang/Object;Lqrw;Lfaf;)V

    iget p1, p0, Lqrw;->b:I

    iget p2, p0, Lqrw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lqrw;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lx1j;->f()Lx1j;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lqrw;->c:I

    throw p1
.end method

.method public o0(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lqrw;->a:I

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x4

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Lv9l;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lv9l;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->w()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->w()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lv9l;->g(J)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lu9l;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lu9l;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lu9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;Limy;Lgaf;)V
    .locals 2

    iget v0, p0, Lqrw;->c:I

    iget v1, p0, Lqrw;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lqrw;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Limy;->e(Ljava/lang/Object;Lqrw;Lgaf;)V

    iget p1, p0, Lqrw;->b:I

    iget p2, p0, Lqrw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lqrw;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ly1j;->g()Ly1j;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lqrw;->c:I

    throw p1
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7d7c

    ushr-int/lit8 v0, v0, 0x69

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/Object;Limy;Lgaf;)V
    .locals 1

    const/high16 v0, 0x25c60000

    move v0, v0

    or-int/lit8 v0, v0, 0x3f

    xor-int/lit16 v0, v0, 0x364b

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    invoke-virtual {p0, p1, p2, p3}, Lqrw;->t(Ljava/lang/Object;Limy;Lgaf;)V

    return-void
.end method

.method public q0(Lsui;)V
    .locals 1

    const/16 v0, 0x368c

    neg-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqrw;->s0(Ljava/util/List;Z)V

    return-void
.end method

.method public r(Ljava/lang/Object;Lgmy;Leaf;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    iget v2, v0, Lu86;->a:I

    const/16 v3, 0xd5a

    add-int/lit8 v3, v3, 0x65

    const/high16 v3, 0x759b0000

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lu86;->n(I)I

    move-result v1

    iget v2, v0, Lu86;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lu86;->a:I

    invoke-interface {p2, p1, p0, p3}, Lgmy;->e(Ljava/lang/Object;Lqrw;Leaf;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lu86;->b(I)V

    iget p0, v0, Lu86;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lu86;->a:I

    invoke-virtual {v0, v1}, Lu86;->l(I)V

    return-void

    :cond_0
    new-instance p0, Lw1j;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public r0(Lqui;Z)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    iget v1, p0, Lqrw;->b:I

    and-int/lit8 v1, v1, 0x7

    const/high16 v2, 0x65c80000

    xor-int/lit16 v2, v2, 0x4d2b

    const v2, 0x226d7877

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lqrw;->E0(I)V

    invoke-virtual {v0}, Lu86;->D()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lqrw;->E0(I)V

    invoke-virtual {v0}, Lu86;->C()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v3, p0, Lqrw;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lqrw;->d:I

    return-void

    :cond_3
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0
.end method

.method public s(Ljava/lang/Object;Lhmy;Lfaf;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    iget v2, v0, Lu86;->a:I

    const v3, 0x62be9975

    rsub-int/lit8 v3, v3, 0x69

    const v3, 0x760dd538

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lu86;->n(I)I

    move-result v1

    iget v2, v0, Lu86;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lu86;->a:I

    invoke-interface {p2, p1, p0, p3}, Lhmy;->e(Ljava/lang/Object;Lqrw;Lfaf;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lu86;->b(I)V

    iget p0, v0, Lu86;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lu86;->a:I

    invoke-virtual {v0, v1}, Lu86;->l(I)V

    return-void

    :cond_0
    new-instance p0, Lx1j;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public s0(Ljava/util/List;Z)V
    .locals 4

    iget v0, p0, Lqrw;->a:I

    const/high16 v1, 0x2c990000

    add-int/lit16 v1, v1, 0x6726

    shl-int/lit8 v1, v1, 0x69

    mul-int/lit8 v1, v1, 0x76

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    iget v2, p0, Lqrw;->b:I

    and-int/lit8 v2, v2, 0x7

    if-ne v2, v1, :cond_5

    instance-of v1, p1, Ls8k;

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    move-object v1, p1

    check-cast v1, Ls8k;

    :cond_0
    invoke-virtual {p0}, Lqrw;->A()Lax4;

    invoke-interface {v1}, Ls8k;->f()V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget p2, p0, Lqrw;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lqrw;->u0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lqrw;->p0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    :cond_5
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    iget v2, p0, Lqrw;->b:I

    and-int/lit8 v2, v2, 0x7

    if-ne v2, v1, :cond_b

    instance-of v2, p1, Lr8k;

    if-eqz v2, :cond_8

    if-nez p2, :cond_8

    move-object v2, p1

    check-cast v2, Lr8k;

    :cond_6
    invoke-virtual {p0}, Lqrw;->z()Lzw4;

    move-result-object p1

    invoke-interface {v2, p1}, Lr8k;->C(Lzw4;)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget p2, p0, Lqrw;->b:I

    if-eq p1, p2, :cond_6

    iput p1, p0, Lqrw;->d:I

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->E0(I)V

    invoke-virtual {v0}, Lu86;->D()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v1}, Lqrw;->E0(I)V

    invoke-virtual {v0}, Lu86;->C()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lu86;->E()I

    move-result v2

    iget v3, p0, Lqrw;->b:I

    if-eq v2, v3, :cond_8

    iput v2, p0, Lqrw;->d:I

    :goto_3
    return-void

    :cond_b
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/Object;Limy;Lgaf;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    iget v2, v0, Lv86;->a:I

    iget v3, v0, Lv86;->b:I

    add-int/2addr v2, v3

    iget v3, v0, Lv86;->c:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lv86;->i(I)I

    move-result v1

    iget v2, v0, Lv86;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lv86;->a:I

    invoke-interface {p2, p1, p0, p3}, Limy;->e(Ljava/lang/Object;Lqrw;Lgaf;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lv86;->a(I)V

    iget p0, v0, Lv86;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lv86;->a:I

    invoke-virtual {v0, v1}, Lv86;->h(I)V

    return-void

    :cond_0
    new-instance p0, Ly1j;

    const/16 p1, 0x6d4a

    rsub-int/lit8 p1, p1, 0x48

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public t0(Lsui;)V
    .locals 1

    const/high16 v0, 0x79520000

    xor-int/lit8 v0, v0, 0x55

    or-int/lit16 v0, v0, 0x5bfb

    add-int/lit8 v0, v0, 0x51

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lqrw;->s0(Ljava/util/List;Z)V

    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmcx;FFZ)V
    .locals 7

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lrrw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lmcx;->a:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p6, :cond_3

    const/16 p6, 0x39a0

    shr-int/lit8 p6, p6, 0x40

    xor-int/lit8 p6, p6, 0x35

    const p6, 0x7f0a05a3

    invoke-virtual {p3, p6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v5, p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v6, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getElevation()F

    move-result v5

    cmpl-float v6, v5, v4

    if-lez v6, :cond_1

    move v4, v5

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr v4, p2

    invoke-virtual {p3, v4}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p3, p6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p3, p5}, Landroid/view/View;->setTranslationY(F)V

    cmpg-float p2, p4, v0

    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p2

    int-to-float p2, p2

    add-float v1, p2, p4

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float v2, p2

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float v4, p2

    iget-object v5, p0, Lrrw;->i:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object p2, v0

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p4

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    int-to-float p6, p3

    move p3, p1

    move-object p1, p0

    invoke-static/range {p1 .. p6}, Lrrw;->u(Lrrw;Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public u0()Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x15240000

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Z
    .locals 1

    const v0, 0x3502443b

    and-int/lit16 v0, v0, 0x3bff

    not-int v0, v0

    add-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->j()Z

    move-result p0

    return p0
.end method

.method public v0()I
    .locals 1

    const/16 v0, 0x38c0

    xor-int/lit8 v0, v0, 0x6f

    mul-int/lit16 v0, v0, 0x2fc3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->A()I

    move-result p0

    return p0
.end method

.method public w(Lqui;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lhh4;

    iget v2, p0, Lqrw;->b:I

    const/16 v3, 0x127a

    rsub-int/lit8 v3, v3, 0x26

    add-int/lit16 v3, v3, 0xd23

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lhh4;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->o()Z

    move-result p1

    invoke-virtual {v1, p1}, Lhh4;->g(Z)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->o()Z

    move-result p1

    invoke-virtual {v1, p1}, Lhh4;->g(Z)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public w0(Lqui;)V
    .locals 4

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lbri;

    iget v2, p0, Lqrw;->b:I

    const/high16 v3, 0x7e2b0000

    const/high16 v3, 0x7bb90000

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lbri;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v1, p1}, Lbri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lqrw;->a:I

    const/high16 v1, 0x37bd0000

    nop

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x39

    and-int/lit16 v1, v1, 0x832

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Ljh4;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ljh4;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->j()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljh4;->g(Z)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->j()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljh4;->g(Z)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lih4;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lih4;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->o()Z

    move-result p1

    invoke-virtual {v2, p1}, Lih4;->g(Z)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->o()Z

    move-result p1

    invoke-virtual {v2, p1}, Lih4;->g(Z)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public x0(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lqrw;->a:I

    const/4 v1, 0x3

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lv86;

    instance-of v2, p1, Ldri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ldri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lv86;->A()I

    move-result p1

    invoke-virtual {v2, p1}, Ldri;->g(I)V

    invoke-virtual {v0}, Lv86;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lv86;->z()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lqrw;->d:I

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-virtual {v0}, Lv86;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lv86;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lv86;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv86;->z()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v2, p1, Lcri;

    iget v3, p0, Lqrw;->b:I

    if-eqz v2, :cond_d

    move-object v2, p1

    check-cast v2, Lcri;

    and-int/lit8 p1, v3, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v2, p1}, Lcri;->g(I)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v1, p0, Lqrw;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, Lqrw;->d:I

    goto :goto_1

    :cond_d
    and-int/lit8 v2, v3, 0x7

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_e
    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_e

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lx1j;->c()Lt1j;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_10

    iput v1, p0, Lqrw;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public y()Lyw4;
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x5cfb

    shl-int/lit8 v0, v0, 0x28

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lu86;

    invoke-virtual {p0}, Lu86;->p()Lvw4;

    move-result-object p0

    return-object p0
.end method

.method public y0()J
    .locals 2

    nop

    const/16 v0, 0x1ebc

    add-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lv86;

    invoke-virtual {p0}, Lv86;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public z()Lzw4;
    .locals 1

    const/high16 v0, 0xf060000

    add-int/lit8 v0, v0, 0x19

    nop

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lqrw;->E0(I)V

    iget-object p0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast p0, Lu86;

    invoke-virtual {p0}, Lu86;->q()Lww4;

    move-result-object p0

    return-object p0
.end method

.method public z0(Lqui;)V
    .locals 5

    iget-object v0, p0, Lqrw;->e:Ljava/lang/Object;

    check-cast v0, Lu86;

    instance-of v1, p1, Lt9l;

    iget v2, p0, Lqrw;->b:I

    const/16 v3, 0x1c90

    add-int/lit8 v3, v3, 0x22

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lt9l;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lu86;->F()I

    move-result p1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_1
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt9l;->g(J)V

    invoke-virtual {v0}, Lu86;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lu86;->E()I

    move-result p1

    iget v2, p0, Lqrw;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lqrw;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lu86;->F()I

    move-result v1

    invoke-virtual {v0}, Lu86;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lqrw;->D0(I)V

    return-void

    :cond_6
    invoke-static {}, Lw1j;->c()Ls1j;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lu86;->G()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu86;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lu86;->E()I

    move-result v1

    iget v2, p0, Lqrw;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lqrw;->d:I

    return-void
.end method
