.class public final Lm6g;
.super Lp360;


# instance fields
.field public final k:Lum0;

.field public final l:Ls34;

.field public final m:Llp10;


# direct methods
.method public constructor <init>(Lum0;Ls34;)V
    .locals 0

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lm6g;->k:Lum0;

    iput-object p2, p0, Lm6g;->l:Ls34;

    const p1, 0x73f38eb8

    or-int/lit8 p1, p1, 0x79

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lm6g;->m:Llp10;

    return-void
.end method

.method public static q(Lu5g;)Z
    .locals 5

    iget v0, p0, Lu5g;->a:F

    iget v1, p0, Lu5g;->d:F

    iget v2, p0, Lu5g;->c:F

    iget p0, p0, Lu5g;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x7

    move p0, p0

    or-int/lit8 p0, p0, 0x3c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lv5g;)V
    .locals 3

    iget-object v0, p0, Lm6g;->m:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6g;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lm6g;->l:Ls34;

    iget-object v0, v1, Lk6g;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Ls34;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
