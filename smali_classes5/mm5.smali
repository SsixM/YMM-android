.class public final Lmm5;
.super Le0;


# instance fields
.field public a:Lp0;

.field public b:Lbt20;


# direct methods
.method public static p(Lm0;)Lmm5;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Lmm5;

    invoke-static {p0}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmm5;->a:Lp0;

    invoke-virtual {p0}, Lp0;->size()I

    move-result v2

    const/high16 v3, 0x23640000

    ushr-int/lit8 v3, v3, 0x75

    move v3, v3

    rsub-int/lit8 v3, v3, 0x3b

    nop

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp0;->D(I)Lx;

    move-result-object p0

    invoke-static {p0}, Lbt20;->p(Lx;)Lbt20;

    move-result-object p0

    iput-object p0, v1, Lmm5;->b:Lbt20;

    return-object v1

    :cond_0
    const-string p0, "sequence wrong size for a certificate"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final j()Lm0;
    .locals 0

    iget-object p0, p0, Lmm5;->a:Lp0;

    return-object p0
.end method
