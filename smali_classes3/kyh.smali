.class public final synthetic Lkyh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkyh;->a:I

    iput p2, p0, Lkyh;->b:I

    iput p3, p0, Lkyh;->c:I

    iput p4, p0, Lkyh;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    iget v0, p0, Lkyh;->a:I

    int-to-float v0, v0

    iget v1, p0, Lkyh;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iget v1, p0, Lkyh;->c:I

    iget p0, p0, Lkyh;->d:I

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x1

    const/16 p0, 0x3cf6

    new-instance p0, Ldh6;

    invoke-direct {p0, v1, v0}, Ldh6;-><init>(II)V

    invoke-static {p1, p0}, Lq9z;->m(Ls9z;Ldh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
