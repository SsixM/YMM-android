.class public final synthetic Lpkw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lxjw;

.field public final synthetic d:Z

.field public final synthetic e:Lzw0;

.field public final synthetic f:Lei4;

.field public final synthetic g:Ly520;

.field public final synthetic h:Lk6o;


# direct methods
.method public synthetic constructor <init>(JJLxjw;ZLzw0;Lei4;Ly520;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpkw;->a:J

    iput-wide p3, p0, Lpkw;->b:J

    iput-object p5, p0, Lpkw;->c:Lxjw;

    iput-boolean p6, p0, Lpkw;->d:Z

    iput-object p7, p0, Lpkw;->e:Lzw0;

    iput-object p8, p0, Lpkw;->f:Lei4;

    iput-object p9, p0, Lpkw;->g:Ly520;

    iput-object p10, p0, Lpkw;->h:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpkw;->h:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v4, p0, Lpkw;->a:J

    invoke-static {v4, v5, v1}, Lhps;->z(JF)J

    move-result-wide v6

    iget-wide v2, p0, Lpkw;->b:J

    invoke-static/range {v1 .. v7}, Lhps;->x(FJJJ)J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long v8, v2, v4

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, p1

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v5, v6, p1

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v2

    iget-object v2, p0, Lpkw;->c:Lxjw;

    invoke-virtual {v2, v3, v4, p1, v4}, Lxjw;->c(FFFF)V

    iget-boolean p1, p0, Lpkw;->d:Z

    if-eqz p1, :cond_0

    invoke-static {v1}, Lhps;->y(F)F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lpkw;->f:Lei4;

    iget v1, v1, Lei4;->b:F

    mul-float v3, v1, p1

    const/high16 v5, 0x5f80000

    shr-int/lit8 v5, v5, 0x55

    rsub-int/lit8 v5, v5, 0x1d

    const/4 v5, 0x5

    const/16 v5, 0x30

    iget-object v1, p0, Lpkw;->e:Lzw0;

    iget-object v4, p0, Lpkw;->g:Ly520;

    invoke-static/range {v0 .. v5}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
