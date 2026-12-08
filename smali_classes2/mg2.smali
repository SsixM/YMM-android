.class public final Lmg2;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lyqn;

.field public final synthetic s:Lug2;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lih0;

.field public final synthetic v:Lek8;

.field public final synthetic w:F

.field public final synthetic x:Lju6;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lyqn;Lug2;Ljava/lang/String;Lih0;Lek8;FLju6;I)V
    .locals 0

    iput-object p1, p0, Lmg2;->r:Lyqn;

    iput-object p2, p0, Lmg2;->s:Lug2;

    iput-object p3, p0, Lmg2;->t:Ljava/lang/String;

    iput-object p4, p0, Lmg2;->u:Lih0;

    iput-object p5, p0, Lmg2;->v:Lek8;

    iput p6, p0, Lmg2;->w:F

    iput-object p7, p0, Lmg2;->x:Lju6;

    iput p8, p0, Lmg2;->y:I

    const/4 p1, 0x2

    shr-int/lit8 p1, p1, 0x44

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lmg2;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lmg2;->r:Lyqn;

    iget-object v1, p0, Lmg2;->s:Lug2;

    iget-object v2, p0, Lmg2;->t:Ljava/lang/String;

    iget-object v3, p0, Lmg2;->u:Lih0;

    iget-object v4, p0, Lmg2;->v:Lek8;

    iget v5, p0, Lmg2;->w:F

    iget-object v6, p0, Lmg2;->x:Lju6;

    invoke-static/range {v0 .. v8}, Lwc3;->m(Lyqn;Lug2;Ljava/lang/String;Lih0;Lek8;FLju6;Lak7;I)V

    const/16 p0, 0x6617

    shl-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x65

    nop

    shl-int/lit8 p0, p0, 0x21

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
