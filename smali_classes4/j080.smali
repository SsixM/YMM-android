.class public final synthetic Lj080;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lw01;

.field public final synthetic b:Lde5;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lw01;Lde5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj080;->a:Lw01;

    iput-object p2, p0, Lj080;->b:Lde5;

    iput p3, p0, Lj080;->c:I

    iput p4, p0, Lj080;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj080;->a:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lj080;->b:Lde5;

    iget v2, v1, Lde5;->e:F

    div-float/2addr v0, v2

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    iget v2, p0, Lj080;->c:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v1, Lde5;->i:I

    iget p0, p0, Lj080;->d:I

    sub-int/2addr v1, p0

    if-gt v0, v1, :cond_0

    const/4 p0, 0x0

    move p0, p0

    mul-int/lit16 p0, p0, 0x3846

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
