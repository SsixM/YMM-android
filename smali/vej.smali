.class public abstract Lvej;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvni;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x75

    const-string v1, "kotlinx.serialization.json.JsonUnquotedLiteral"

    invoke-static {v1, v0}, Lzu9;->a(Ljava/lang/String;Lsjj;)Lvni;

    move-result-object v0

    sput-object v0, Lvej;->a:Lvni;

    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)Lnhj;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lrfj;->INSTANCE:Lrfj;

    return-object p0

    :cond_0
    new-instance v0, Lnfj;

    const/4 v1, 0x0

    const/16 v2, 0x5b1

    and-int/lit8 v2, v2, 0x44

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnfj;-><init>(Ljava/lang/Object;ZLfcz;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)Lnhj;
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x421d

    nop

    and-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0x48

    sget-object p0, Lrfj;->INSTANCE:Lrfj;

    return-object p0

    :cond_0
    new-instance v0, Lnfj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnfj;-><init>(Ljava/lang/Object;ZLfcz;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lnhj;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lrfj;->INSTANCE:Lrfj;

    return-object p0

    :cond_0
    new-instance v0, Lnfj;

    const/16 v1, 0x36b9

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnfj;-><init>(Ljava/lang/Object;ZLfcz;)V

    return-object v0
.end method

.method public static final d(Luej;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x7a90

    ushr-int/lit8 v2, v2, 0x16

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lnhj;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0xbc8103f

    const p0, 0x49b4f1d0    # 1482298.0f

    const-string p0, " does not represent a Boolean"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Lnhj;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lrfj;

    if-eqz v0, :cond_0

    const/16 p0, 0x166e

    add-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lnhj;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x12850000

    add-int/lit16 v0, v0, 0x3f9d

    xor-int/lit8 v0, v0, 0x4e

    mul-int/lit16 v0, v0, 0x7f37

    const/high16 v0, 0x29580000

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lvej;->l(Lnhj;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Lrej; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, -0x80000000

    cmp-long p0, v3, v1

    if-gtz p0, :cond_0

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final h(Luej;)Lvdj;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lvdj;

    const/high16 v1, 0x3bb90000

    and-int/lit16 v1, v1, 0x6784

    add-int/lit8 v1, v1, 0x11

    xor-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvdj;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonArray"

    invoke-static {p0, v0}, Lvej;->d(Luej;Ljava/lang/String;)V

    throw v1
.end method

.method public static final i(Luej;)Lvfj;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lvfj;

    nop

    const/high16 v1, 0x769e0000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvfj;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, Lvej;->d(Luej;Ljava/lang/String;)V

    throw v1
.end method

.method public static final j(Luej;)Lnhj;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lnhj;

    const v1, 0x279f0620

    xor-int/lit8 v1, v1, 0x64

    xor-int/lit16 v1, v1, 0x41de

    or-int/lit8 v1, v1, 0x22

    const/16 v1, 0x3cf0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lnhj;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, Lvej;->d(Luej;Ljava/lang/String;)V

    throw v1
.end method

.method public static final k(Lnhj;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Lvej;->l(Lnhj;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Lrej; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lnhj;)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x5

    const/high16 v0, 0x61ba0000

    new-instance v0, Lg420;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lg420;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lh7;->i()J

    move-result-wide v1

    invoke-virtual {v0}, Lg420;->f()B

    move-result p0

    const/16 v3, 0xa

    if-eq p0, v3, :cond_2

    iget p0, v0, Lh7;->a:I

    add-int/lit8 v1, p0, -0x1

    iget-object v2, v0, Lg420;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq p0, v3, :cond_1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "EOF"

    :goto_1
    const-string v2, "Expected input to contain a single valid number, but got \'"

    const-string v3, "\' after it"

    invoke-static {v2, p0, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_2
    return-wide v1
.end method
