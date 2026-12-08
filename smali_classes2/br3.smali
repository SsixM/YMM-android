.class public abstract Lbr3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Laza;

.field public c:Lvsv;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lckj;

.field public i:Z

.field public j:Ld2q;

.field public k:Lb15;

.field public l:Ljava/lang/Class;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7139a0d0

    xor-int/lit8 v0, v0, 0xf

    sget-object v0, Laza;->d:Laza;

    iput-object v0, p0, Lbr3;->b:Laza;

    sget-object v0, Lvsv;->c:Lvsv;

    iput-object v0, p0, Lbr3;->c:Lvsv;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbr3;->e:Z

    const/4 v1, -0x1

    iput v1, p0, Lbr3;->f:I

    iput v1, p0, Lbr3;->g:I

    sget-object v1, Ll7e;->b:Ll7e;

    iput-object v1, p0, Lbr3;->h:Lckj;

    new-instance v1, Ld2q;

    invoke-direct {v1}, Ld2q;-><init>()V

    iput-object v1, p0, Lbr3;->j:Ld2q;

    new-instance v1, Lb15;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    iput-object v1, p0, Lbr3;->k:Lb15;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lbr3;->l:Ljava/lang/Class;

    iput-boolean v0, p0, Lbr3;->o:Z

    return-void
.end method

.method public static i(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0xd

    ushr-int/lit8 p0, p0, 0x73

    xor-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lbr3;)Lbr3;
    .locals 2

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbr3;->a(Lbr3;)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lbr3;->a:I

    iget v0, p1, Lbr3;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lbr3;->p:Z

    iput-boolean v0, p0, Lbr3;->p:Z

    :cond_1
    iget v0, p1, Lbr3;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lbr3;->b:Laza;

    iput-object v0, p0, Lbr3;->b:Laza;

    :cond_2
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lbr3;->c:Lvsv;

    iput-object v0, p0, Lbr3;->c:Lvsv;

    :cond_3
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lbr3;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lbr3;->a:I

    :cond_4
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lbr3;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lbr3;->a:I

    :cond_5
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lbr3;->d:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lbr3;->d:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lbr3;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lbr3;->a:I

    :cond_6
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lbr3;->d:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lbr3;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lbr3;->a:I

    :cond_7
    iget v0, p1, Lbr3;->a:I

    const v1, 0x47156614

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lbr3;->e:Z

    iput-boolean v0, p0, Lbr3;->e:Z

    :cond_8
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lbr3;->g:I

    iput v0, p0, Lbr3;->g:I

    iget v0, p1, Lbr3;->f:I

    iput v0, p0, Lbr3;->f:I

    :cond_9
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lbr3;->h:Lckj;

    iput-object v0, p0, Lbr3;->h:Lckj;

    :cond_a
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lbr3;->l:Ljava/lang/Class;

    iput-object v0, p0, Lbr3;->l:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lbr3;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lbr3;->a:I

    :cond_c
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lbr3;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lbr3;->a:I

    :cond_d
    iget v0, p1, Lbr3;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Lbr3;->i:Z

    iput-boolean v0, p0, Lbr3;->i:Z

    :cond_e
    iget v0, p1, Lbr3;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lbr3;->i(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lbr3;->k:Lb15;

    iget-object v1, p1, Lbr3;->k:Lb15;

    invoke-virtual {v0, v1}, Lti1;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lbr3;->o:Z

    iput-boolean v0, p0, Lbr3;->o:Z

    :cond_f
    iget v0, p0, Lbr3;->a:I

    iget v1, p1, Lbr3;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lbr3;->a:I

    iget-object v0, p0, Lbr3;->j:Ld2q;

    iget-object p1, p1, Lbr3;->j:Ld2q;

    iget-object v0, v0, Ld2q;->b:Lb15;

    iget-object p1, p1, Ld2q;->b:Lb15;

    invoke-virtual {v0, p1}, Lb15;->g(Lti1;)V

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public b()Lbr3;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbr3;

    new-instance v1, Ld2q;

    invoke-direct {v1}, Ld2q;-><init>()V

    iput-object v1, v0, Lbr3;->j:Ld2q;

    iget-object v2, p0, Lbr3;->j:Ld2q;

    iget-object v1, v1, Ld2q;->b:Lb15;

    iget-object v2, v2, Ld2q;->b:Lb15;

    invoke-virtual {v1, v2}, Lb15;->g(Lti1;)V

    new-instance v1, Lb15;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    iput-object v1, v0, Lbr3;->k:Lb15;

    iget-object p0, p0, Lbr3;->k:Lb15;

    invoke-virtual {v1, p0}, Lti1;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, Lbr3;->m:Z

    iput-boolean v2, v0, Lbr3;->n:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbr3;->c(Ljava/lang/Class;)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lbr3;->l:Ljava/lang/Class;

    iget p1, p0, Lbr3;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    return-object p0
.end method

.method public final d(Laza;)Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbr3;->d(Laza;)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lbr3;->b:Laza;

    iget p1, p0, Lbr3;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final e()Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0}, Lbr3;->e()Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lbr3;->a:I

    or-int/lit8 v0, v0, 0x10

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbr3;

    if-eqz v0, :cond_0

    check-cast p1, Lbr3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lbg50;->a:[C

    iget-object v0, p0, Lbr3;->d:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lbr3;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lbg50;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbr3;->e:Z

    iget-boolean v1, p1, Lbr3;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbr3;->f:I

    iget v1, p1, Lbr3;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbr3;->g:I

    iget v1, p1, Lbr3;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbr3;->i:Z

    iget-boolean v1, p1, Lbr3;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbr3;->b:Laza;

    iget-object v1, p1, Lbr3;->b:Laza;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbr3;->c:Lvsv;

    iget-object v1, p1, Lbr3;->c:Lvsv;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbr3;->j:Ld2q;

    iget-object v1, p1, Lbr3;->j:Ld2q;

    invoke-virtual {v0, v1}, Ld2q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbr3;->k:Lb15;

    iget-object v1, p1, Lbr3;->k:Lb15;

    invoke-virtual {v0, v1}, Lij00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbr3;->l:Ljava/lang/Class;

    iget-object v1, p1, Lbr3;->l:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbr3;->h:Lckj;

    iget-object p1, p1, Lbr3;->h:Lckj;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x70430000

    not-int p0, p0

    add-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0}, Lbr3;->f()Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lbr3;->a:I

    or-int/lit16 v0, v0, 0x2000

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    nop

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x462

    add-int/lit16 v0, v0, 0x743

    sget-object v0, Lbg50;->a:[C

    const/16 v0, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1, v0}, Lbg50;->g(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lbg50;->g(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lbg50;->g(II)I

    move-result v0

    iget-object v3, p0, Lbr3;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lbg50;->g(II)I

    move-result v0

    invoke-static {v0, v2}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v3, p0, Lbr3;->e:Z

    invoke-static {v3, v0}, Lbg50;->g(II)I

    move-result v0

    iget v3, p0, Lbr3;->f:I

    invoke-static {v3, v0}, Lbg50;->g(II)I

    move-result v0

    iget v3, p0, Lbr3;->g:I

    invoke-static {v3, v0}, Lbg50;->g(II)I

    move-result v0

    iget-boolean v3, p0, Lbr3;->i:Z

    invoke-static {v3, v0}, Lbg50;->g(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lbg50;->g(II)I

    move-result v0

    invoke-static {v1, v0}, Lbg50;->g(II)I

    move-result v0

    invoke-static {v1, v0}, Lbg50;->g(II)I

    move-result v0

    iget-object v1, p0, Lbr3;->b:Laza;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lbr3;->c:Lvsv;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lbr3;->j:Ld2q;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lbr3;->k:Lb15;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lbr3;->l:Ljava/lang/Class;

    invoke-static {v0, v1}, Lbg50;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lbr3;->h:Lckj;

    invoke-static {v0, p0}, Lbg50;->h(ILjava/lang/Object;)I

    move-result p0

    invoke-static {p0, v2}, Lbg50;->h(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j(II)Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbr3;->j(II)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lbr3;->g:I

    iput p2, p0, Lbr3;->f:I

    iget p1, p0, Lbr3;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbr3;->k(Landroid/graphics/drawable/Drawable;)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lbr3;->d:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbr3;->a:I

    or-int/lit8 p1, p1, 0x40

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final l()Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0}, Lbr3;->l()Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lvsv;->d:Lvsv;

    iput-object v0, p0, Lbr3;->c:Lvsv;

    iget v0, p0, Lbr3;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final m()V
    .locals 0

    iget-boolean p0, p0, Lbr3;->m:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Logp;)Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbr3;->n(Logp;)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lbr3;->h:Lckj;

    iget p1, p0, Lbr3;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final o()Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0}, Lbr3;->o()Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbr3;->e:Z

    iget v0, p0, Lbr3;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final q(Lxi40;)Lbr3;
    .locals 2

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbr3;->q(Lxi40;)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lrod;

    invoke-direct {v0, p1}, Lrod;-><init>(Lxi40;)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1}, Lbr3;->r(Ljava/lang/Class;Lxi40;)Lbr3;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0}, Lbr3;->r(Ljava/lang/Class;Lxi40;)Lbr3;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0}, Lbr3;->r(Ljava/lang/Class;Lxi40;)Lbr3;

    new-instance v0, Lyyg;

    invoke-direct {v0, p1}, Lyyg;-><init>(Lxi40;)V

    const/16 p1, 0x67cb

    rsub-int/lit8 p1, p1, 0x69

    shr-int/lit8 p1, p1, 0xb

    const-class p1, Lwyg;

    invoke-virtual {p0, p1, v0}, Lbr3;->r(Ljava/lang/Class;Lxi40;)Lbr3;

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final r(Ljava/lang/Class;Lxi40;)Lbr3;
    .locals 1

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbr3;->r(Ljava/lang/Class;Lxi40;)Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lqqs;->v(Ljava/lang/Object;)V

    iget-object v0, p0, Lbr3;->k:Lb15;

    invoke-virtual {v0, p1, p2}, Lb15;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lbr3;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lbr3;->o:Z

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lbr3;->a:I

    const p1, 0x1da0918a

    const/4 p1, 0x5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbr3;->i:Z

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method

.method public final s()Lbr3;
    .locals 2

    iget-boolean v0, p0, Lbr3;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbr3;->b()Lbr3;

    move-result-object p0

    invoke-virtual {p0}, Lbr3;->s()Lbr3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbr3;->p:Z

    iget v0, p0, Lbr3;->a:I

    const/high16 v1, 0x1c330000

    add-int/lit8 v1, v1, 0x4

    nop

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lbr3;->a:I

    invoke-virtual {p0}, Lbr3;->m()V

    return-object p0
.end method
