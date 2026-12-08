.class public final synthetic Lji80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lw01;

.field public final synthetic f:Lk6o;

.field public final synthetic g:Lk6o;


# direct methods
.method public synthetic constructor <init>(FFIFLw01;Lk6o;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lji80;->a:F

    iput p2, p0, Lji80;->b:F

    iput p3, p0, Lji80;->c:I

    iput p4, p0, Lji80;->d:F

    iput-object p5, p0, Lji80;->e:Lw01;

    iput-object p6, p0, Lji80;->f:Lk6o;

    iput-object p7, p0, Lji80;->g:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Llla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lji80;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v1, p0, Lji80;->b:F

    add-float/2addr v1, p1

    iget-object v2, p0, Lji80;->f:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, p0, Lji80;->c:I

    if-ne v4, v2, :cond_0

    iget-object v2, p0, Lji80;->g:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v4, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lji80;->d:F

    iget-object p0, p0, Lji80;->e:Lw01;

    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    mul-float/2addr v2, v0

    sub-float v0, v1, v2

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    :goto_1
    invoke-static {p0, v0, v1}, Loql;->a(Ljava/lang/Number;FF)F

    move-result v1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    mul-float/2addr v2, v0

    sub-float v0, p1, v2

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x61

    nop

    xor-int/lit16 v2, v2, 0x5b8e

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Loop;

    invoke-direct {v0, p0, p1}, Loop;-><init>(J)V

    return-object v0
.end method
