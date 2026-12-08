.class public final Lfo0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:F

.field public final synthetic d:Lmo0;


# direct methods
.method public constructor <init>(Lmo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo0;->d:Lmo0;

    const/16 p1, 0x4b38

    add-int/lit8 p1, p1, 0x2d

    rsub-int/lit8 p1, p1, 0x41

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lfo0;->c:F

    return-void
.end method

.method public static synthetic b(Lfo0;F)V
    .locals 1

    const/16 v0, 0x38fd

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfo0;->a(FF)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    iget-object v0, p0, Lfo0;->d:Lmo0;

    iget-object v1, v0, Lmo0;->j:Lu4o;

    move-object v2, v1

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    move-object v3, v1

    check-cast v3, Ll810;

    invoke-virtual {v3, p1}, Ll810;->i(F)V

    iget-object v3, v0, Lmo0;->k:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3, p2}, Ll810;->i(F)V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_4

    :cond_0
    cmpl-float p1, p1, v2

    const/4 p2, 0x0

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x8

    or-int/lit8 v2, v2, 0x64

    neg-int v2, v2

    const/4 v2, 0x1

    if-ltz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v3

    iget-object v4, v0, Lmo0;->g:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v3

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v5

    cmpg-float v3, v5, v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ll810;->e()F

    move-result p2

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    :goto_1
    add-float/2addr p2, v2

    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lw3a;->b(ZF)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lfo0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfo0;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object p2, p0, Lfo0;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lfo0;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v3

    invoke-virtual {v1}, Ll810;->e()F

    move-result v5

    invoke-virtual {v3, p2, v5}, Lw3a;->b(ZF)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_6
    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v3

    invoke-virtual {v1}, Ll810;->e()F

    move-result v5

    invoke-virtual {v3, v2, v5}, Lw3a;->b(ZF)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_7
    iput-object p2, p0, Lfo0;->a:Ljava/lang/Object;

    iput-object v2, p0, Lfo0;->b:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object p2

    iget-object v2, p0, Lfo0;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p2

    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v2

    iget-object v3, p0, Lfo0;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iput p2, p0, Lfo0;->c:F

    invoke-virtual {v1}, Ll810;->e()F

    move-result p2

    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v1

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v1, p0, Lfo0;->c:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_a

    if-eqz p1, :cond_8

    iget-object p0, p0, Lfo0;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lfo0;->a:Ljava/lang/Object;

    :goto_3
    if-nez p0, :cond_9

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    :cond_9
    iget-object p1, v0, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, p0}, Lmo0;->h(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    return-void
.end method
