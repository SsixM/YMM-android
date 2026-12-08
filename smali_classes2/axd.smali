.class public final synthetic Laxd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laxd;->a:F

    iput p3, p0, Laxd;->b:I

    iput p2, p0, Laxd;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Laxd;->b:I

    int-to-float v0, v0

    iget v1, p0, Laxd;->c:F

    mul-float/2addr v0, v1

    iget p0, p0, Laxd;->a:F

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lj2y;->u(F)V

    const/16 p0, 0x7cbb

    rsub-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
