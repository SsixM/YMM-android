.class public final Lx9f;
.super Le0;


# static fields
.field public static final d:Lh0;


# instance fields
.field public a:Lh0;

.field public b:Z

.field public c:Li0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b0a

    mul-int/lit8 v0, v0, 0x7d

    or-int/lit16 v0, v0, 0x5aab

    nop

    const-string v0, "2.5.29.17"

    invoke-static {v0}, Lmzp;->e(Ljava/lang/String;)Lh0;

    move-result-object v0

    sput-object v0, Lx9f;->d:Lh0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lx9f;

    const v1, 0x37a2ebde

    and-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lx9f;

    iget-object v0, p1, Lx9f;->a:Lh0;

    iget-object v2, p0, Lx9f;->a:Lh0;

    invoke-virtual {v0, v2}, Lm0;->t(Lm0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lx9f;->c:Li0;

    iget-object v2, p0, Lx9f;->c:Li0;

    invoke-virtual {v0, v2}, Lm0;->t(Lm0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lx9f;->b:Z

    iget-boolean p0, p0, Lx9f;->b:Z

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lx9f;->a:Lh0;

    iget-boolean v1, p0, Lx9f;->b:Z

    iget-object p0, p0, Lx9f;->c:Li0;

    if-eqz v1, :cond_0

    iget-object p0, p0, Li0;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    iget-object v0, v0, Lh0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0

    :cond_0
    iget-object p0, p0, Li0;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    iget-object v0, v0, Lh0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    not-int p0, p0

    return p0
.end method

.method public final j()Lm0;
    .locals 2

    nop

    const/16 v0, 0x6048

    new-instance v0, Ly;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly;-><init>(I)V

    iget-object v1, p0, Lx9f;->a:Lh0;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-boolean v1, p0, Lx9f;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lv;->c:Lv;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    :cond_0
    iget-object p0, p0, Lx9f;->c:Li0;

    invoke-virtual {v0, p0}, Ly;->b(Lx;)V

    new-instance p0, Lee9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    const/4 v0, -0x1

    iput v0, p0, Lee9;->c:I

    return-object p0
.end method
