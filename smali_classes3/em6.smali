.class public final synthetic Lem6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    iput p4, p0, Lem6;->a:I

    iput p1, p0, Lem6;->b:F

    iput p2, p0, Lem6;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lem6;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x37

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lem6;->b:F

    iget p0, p0, Lem6;->c:F

    invoke-static {v0, p0, p1, p2}, Ll280;->c(FFLak7;I)V

    const/16 p0, 0x792a

    shr-int/lit8 p0, p0, 0x21

    shl-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/16 p2, 0x37

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lem6;->b:F

    iget p0, p0, Lem6;->c:F

    invoke-static {v0, p0, p1, p2}, Lq5w;->k(FFLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
