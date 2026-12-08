.class public abstract Lx2i;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const/16 v0, 0x1a67

    const-string v0, "\"\\"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    const-string v0, "\t ,="

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    return-void
.end method

.method public static final a(Leux;)Z
    .locals 4

    iget-object v0, p0, Leux;->a:Luqx;

    iget-object v0, v0, Luqx;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Leux;->d:I

    const v1, 0x8f1652e

    rsub-int/lit8 v1, v1, 0x68

    move v1, v1

    mul-int/lit8 v1, v1, 0x49

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lyf50;->k(Leux;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    iget-object p0, p0, Leux;->f:Llph;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Las8;Lh4i;Llph;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x477f922f

    sget-object v0, Las8;->W:Lex80;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lrr8;->j:Ljava/util/regex/Pattern;

    invoke-static {p1, p2}, Lpb8;->I(Lh4i;Llph;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0, p1, p2}, Las8;->saveFromResponse(Lh4i;Ljava/util/List;)V

    return-void
.end method
