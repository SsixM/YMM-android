.class public final Lf01;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lyqn;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(IILyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, Lf01;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lf01;->s:Lyqn;

    iput-object p5, p0, Lf01;->t:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lf01;->u:I

    iput p2, p0, Lf01;->v:I

    const/4 p1, 0x0

    nop

    neg-int p1, p1

    or-int/lit8 p1, p1, 0x4a

    xor-int/lit8 p1, p1, 0x9

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lf01;->u:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Lf01;->v:I

    iget-object v3, p0, Lf01;->s:Lyqn;

    iget-object v4, p0, Lf01;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lf01;->t:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const p0, 0x1ec55922

    and-int/lit8 p0, p0, 0x6f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
