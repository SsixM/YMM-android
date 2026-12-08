.class public final Lo720;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lyqn;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lyqn;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Lo720;->r:Lyqn;

    iput-object p2, p0, Lo720;->s:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lo720;->t:I

    iput p4, p0, Lo720;->u:I

    const/4 p1, 0x6

    ushr-int/lit8 p1, p1, 0x54

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lo720;->t:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lo720;->u:I

    iget-object v1, p0, Lo720;->r:Lyqn;

    iget-object p0, p0, Lo720;->s:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p0, p1, p2, v0}, Lo9h;->w(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/16 p0, 0x79c

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x135e

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
