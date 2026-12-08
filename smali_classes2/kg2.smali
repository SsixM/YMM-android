.class public final Lkg2;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic r:Lxg2;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lyqn;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lih0;

.field public final synthetic x:Lek8;

.field public final synthetic y:F

.field public final synthetic z:Lju6;


# direct methods
.method public constructor <init>(Lxg2;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;III)V
    .locals 0

    iput-object p1, p0, Lkg2;->r:Lxg2;

    iput-object p2, p0, Lkg2;->s:Ljava/lang/String;

    iput-object p3, p0, Lkg2;->t:Lyqn;

    iput-object p4, p0, Lkg2;->u:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lkg2;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lkg2;->w:Lih0;

    iput-object p7, p0, Lkg2;->x:Lek8;

    iput p8, p0, Lkg2;->y:F

    iput-object p9, p0, Lkg2;->z:Lju6;

    iput p10, p0, Lkg2;->A:I

    iput p11, p0, Lkg2;->B:I

    iput p12, p0, Lkg2;->C:I

    const/high16 p1, 0x5b810000

    const p1, 0x38691236

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lkg2;->B:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget p1, p0, Lkg2;->C:I

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, p0, Lkg2;->r:Lxg2;

    iget-object v1, p0, Lkg2;->s:Ljava/lang/String;

    iget-object v2, p0, Lkg2;->t:Lyqn;

    iget-object v3, p0, Lkg2;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkg2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lkg2;->w:Lih0;

    iget-object v6, p0, Lkg2;->x:Lek8;

    iget v7, p0, Lkg2;->y:F

    iget-object v8, p0, Lkg2;->z:Lju6;

    iget v9, p0, Lkg2;->A:I

    invoke-static/range {v0 .. v12}, Lwc3;->e(Lxg2;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    const/16 p0, 0x78e

    or-int/lit8 p0, p0, 0x1c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
