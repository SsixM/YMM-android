.class public final Lt11;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ldk40;

.field public final synthetic s:Lyqn;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lih0;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lvg7;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ldk40;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Lkotlin/jvm/functions/Function1;Lvg7;II)V
    .locals 0

    iput-object p1, p0, Lt11;->r:Ldk40;

    iput-object p2, p0, Lt11;->s:Lyqn;

    iput-object p3, p0, Lt11;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt11;->u:Lih0;

    iput-object p5, p0, Lt11;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lt11;->w:Lvg7;

    iput p7, p0, Lt11;->x:I

    iput p8, p0, Lt11;->y:I

    const/16 p1, 0x70c0

    shr-int/lit8 p1, p1, 0x6a

    xor-int/lit8 p1, p1, 0x72

    shr-int/lit8 p1, p1, 0x6c

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lt11;->x:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v8, p0, Lt11;->y:I

    iget-object v0, p0, Lt11;->r:Ldk40;

    iget-object v1, p0, Lt11;->s:Lyqn;

    iget-object v2, p0, Lt11;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lt11;->u:Lih0;

    iget-object v4, p0, Lt11;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lt11;->w:Lvg7;

    invoke-static/range {v0 .. v8}, Lo9h;->d(Ldk40;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    const p0, 0x26ce10cc

    mul-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x4e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
