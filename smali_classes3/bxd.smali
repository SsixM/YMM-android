.class public final synthetic Lbxd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFI)V
    .locals 0

    iput p4, p0, Lbxd;->a:I

    iput p1, p0, Lbxd;->b:F

    iput p2, p0, Lbxd;->c:F

    iput p3, p0, Lbxd;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbxd;->a:I

    iget v1, p0, Lbxd;->d:F

    iget v2, p0, Lbxd;->c:F

    iget p0, p0, Lbxd;->b:F

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    add-float/2addr p0, v2

    add-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    add-float/2addr p0, v2

    add-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    const/high16 p0, 0x4db70000

    rsub-int/lit8 p0, p0, 0x2b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
