.class public final Las0;
.super Ljtj;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic r:Lbs0;

.field public final synthetic s:La1k;


# direct methods
.method public constructor <init>(Lbs0;La1k;)V
    .locals 0

    iput-object p1, p0, Las0;->r:Lbs0;

    iput-object p2, p0, Las0;->s:La1k;

    const/high16 p1, 0x462c0000    # 11008.0f

    or-int/lit8 p1, p1, 0x64

    or-int/lit8 p1, p1, 0x12

    or-int/lit8 p1, p1, 0xb

    const p1, 0x66546f13

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Las0;->r:Lbs0;

    iget-object v1, v0, Lbs0;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, v0, Lbs0;->a:La63;

    iget-object p2, v0, Lbs0;->c:Lft0;

    iget-object p0, p0, Las0;->s:La1k;

    iget p0, p0, La1k;->b:I

    iget-object p3, v0, Lbs0;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, p2, p0, p3}, La63;->l(Lft0;ILandroid/graphics/Rect;)V

    const p0, 0xb2b5602

    xor-int/lit8 p0, p0, 0x32

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
