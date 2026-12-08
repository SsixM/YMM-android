.class public final Lyt4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmcq;

.field public final synthetic c:Lvg7;


# direct methods
.method public constructor <init>(JLmcq;Lvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyt4;->a:J

    iput-object p3, p0, Lyt4;->b:Lmcq;

    iput-object p4, p0, Lyt4;->c:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Let40;->a:Lct10;

    invoke-virtual {v7, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys40;

    iget-object v5, p1, Lys40;->m:Ltf30;

    new-instance p1, Lbd2;

    iget-object p2, p0, Lyt4;->b:Lmcq;

    iget-object v0, p0, Lyt4;->c:Lvg7;

    invoke-direct {p1, p2, v0, v2}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x35433eda

    const p2, 0x18e49c83

    invoke-static {p2, v1, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0x180

    iget-wide v3, p0, Lyt4;->a:J

    invoke-static/range {v3 .. v8}, Lmts;->f(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
