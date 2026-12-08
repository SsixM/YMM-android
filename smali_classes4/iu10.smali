.class public final synthetic Liu10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwer;IJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu10;->a:Lwer;

    iput p2, p0, Liu10;->b:I

    iput-wide p3, p0, Liu10;->c:J

    iput p5, p0, Liu10;->d:F

    iput p6, p0, Liu10;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liu10;->b:I

    int-to-float p1, p1

    const/16 v1, 0x20

    iget-wide v2, p0, Liu10;->c:J

    shr-long v4, v2, v1

    long-to-int v1, v4

    int-to-float v1, v1

    iget v4, p0, Liu10;->d:F

    mul-float/2addr v1, v4

    sub-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    iget v5, p0, Liu10;->e:I

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    sub-float/2addr v5, v2

    div-float/2addr v5, v1

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v3

    move v1, v4

    const v4, 0x7646a217

    and-int/lit8 v4, v4, 0x39

    new-instance v4, Lyw;

    const/16 v2, 0xb

    invoke-direct {v4, v2, v1}, Lyw;-><init>(IF)V

    const/4 v5, 0x4

    iget-object v1, p0, Liu10;->a:Lwer;

    move v2, p1

    invoke-static/range {v0 .. v5}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
