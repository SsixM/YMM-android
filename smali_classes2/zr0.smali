.class public final Lzr0;
.super Ljtj;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic r:Lbs0;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lbs0;I)V
    .locals 0

    iput-object p1, p0, Lzr0;->r:Lbs0;

    iput p2, p0, Lzr0;->s:I

    const/16 p1, 0x3ced

    move p1, p1

    ushr-int/lit8 p1, p1, 0x4e

    not-int p1, p1

    const p1, 0x292c76e3

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    iget-object v0, p0, Lzr0;->r:Lbs0;

    iget-object v1, v0, Lbs0;->a:La63;

    iget-object v0, v0, Lbs0;->c:Lft0;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p0, p0, Lzr0;->s:I

    invoke-virtual {v1, v0, p0, v2}, La63;->h(Lft0;ILandroid/graphics/Rect;)V

    const/16 p0, 0x54da

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
