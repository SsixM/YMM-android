.class public final Lnx0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lmcv;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lncv;

.field public final synthetic u:Lvg7;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lmcv;Lkotlin/jvm/functions/Function0;Lncv;Lvg7;II)V
    .locals 0

    iput-object p1, p0, Lnx0;->r:Lmcv;

    iput-object p2, p0, Lnx0;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnx0;->t:Lncv;

    iput-object p4, p0, Lnx0;->u:Lvg7;

    iput p5, p0, Lnx0;->v:I

    iput p6, p0, Lnx0;->w:I

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lnx0;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v6, p0, Lnx0;->w:I

    iget-object v0, p0, Lnx0;->r:Lmcv;

    iget-object v1, p0, Lnx0;->s:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lnx0;->t:Lncv;

    iget-object v3, p0, Lnx0;->u:Lvg7;

    invoke-static/range {v0 .. v6}, Lqx0;->a(Lmcv;Lkotlin/jvm/functions/Function0;Lncv;Lvg7;Lak7;II)V

    const/16 p0, 0x2f67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
