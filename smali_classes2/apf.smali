.class public final Lapf;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Lnva;

.field public p:F


# direct methods
.method public constructor <init>(Lnva;F)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lapf;->o:Lnva;

    iput p2, p0, Lapf;->p:F

    return-void
.end method


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 5

    invoke-static {p3, p4}, Lmf8;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapf;->o:Lnva;

    const/16 v1, 0x45

    neg-int v1, v1

    sget-object v1, Lnva;->a:Lnva;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lapf;->p:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v1

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v2

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, Lmf8;->d(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lapf;->o:Lnva;

    sget-object v3, Lnva;->b:Lnva;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lapf;->p:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-le p0, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, p0

    :goto_2
    move p0, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_3
    invoke-static {v2, v0, p3, p0}, Lof8;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    new-instance p4, Lvp;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Lnva;)V
    .locals 0

    iput-object p1, p0, Lapf;->o:Lnva;

    return-void
.end method

.method public final j1(F)V
    .locals 0

    iput p1, p0, Lapf;->p:F

    return-void
.end method
