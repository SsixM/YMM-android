.class public final Lm8q;
.super Libm;


# instance fields
.field public final c:Lc8y;

.field public final d:Lzw0;


# direct methods
.method public constructor <init>(Lc8y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8q;->c:Lc8y;

    invoke-static {p1}, Lvrm;->r(Lc8y;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    invoke-static {v0, p1}, Looq;->d(Looq;Lc8y;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lm8q;->d:Lzw0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm8q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm8q;

    iget-object p1, p1, Lm8q;->c:Lc8y;

    iget-object p0, p0, Lm8q;->c:Lc8y;

    invoke-virtual {p0, p1}, Lc8y;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Labx;
    .locals 4

    const/4 v0, 0x6

    new-instance v0, Labx;

    iget-object p0, p0, Lm8q;->c:Lc8y;

    iget v1, p0, Lc8y;->a:F

    iget v2, p0, Lc8y;->b:F

    iget v3, p0, Lc8y;->c:F

    iget p0, p0, Lc8y;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm8q;->c:Lc8y;

    invoke-virtual {p0}, Lc8y;->hashCode()I

    move-result p0

    return p0
.end method
