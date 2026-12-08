.class public abstract Lkrz;
.super Lup4;


# instance fields
.field public a:Lmj30;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lkrz;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLsw0;)V
    .locals 5

    iget-object v0, p4, Lsw0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lkrz;->a:Lmj30;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lkrz;->b:J

    invoke-static {v3, v4, p2, p3}, Lko00;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    invoke-static {p2, p3}, Lko00;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v2, p0, Lkrz;->a:Lmj30;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lkrz;->b:J

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkrz;->a:Lmj30;

    if-nez v1, :cond_2

    const/16 v1, 0x57b2

    xor-int/lit16 v1, v1, 0x4369

    xor-int/lit8 v1, v1, 0x22

    add-int/lit8 v1, v1, 0x71

    new-instance v1, Lmj30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkrz;->a:Lmj30;

    :cond_2
    invoke-virtual {p0, p2, p3}, Lkrz;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    iput-object v3, v1, Lmj30;->a:Ljava/lang/Object;

    iput-object v1, p0, Lkrz;->a:Lmj30;

    iput-wide p2, p0, Lkrz;->b:J

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide p2

    sget-wide v3, Lqr6;->b:J

    invoke-static {p2, p3, v3, v4}, Lqr6;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4, v3, v4}, Lsw0;->l(J)V

    :cond_4
    iget-object p0, p4, Lsw0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz v1, :cond_5

    iget-object p2, v1, Lmj30;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v2

    :goto_1
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v1, :cond_6

    iget-object p0, v1, Lmj30;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p4, v2}, Lsw0;->o(Landroid/graphics/Shader;)V

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p4, p1}, Lsw0;->j(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
