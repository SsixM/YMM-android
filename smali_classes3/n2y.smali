.class public final synthetic Ln2y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Ln2y;->a:I

    iput-object p1, p0, Ln2y;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ln2y;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ln2y;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ln2y;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v8, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v4, p1, Ld81;->a:J

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr6;

    iget-wide v4, p1, Lqr6;->a:J

    new-instance p1, Ln2y;

    iget-object p2, p0, Ln2y;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Ln2y;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ln2y;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, p2, v0, p0, v3}, Ln2y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const p0, 0x58985829

    invoke-static {p0, v2, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0x1b0

    const v10, 0x3b622169

    shl-int/lit8 v10, v10, 0x67

    and-int/lit8 v10, v10, 0x4a

    add-int/lit8 v10, v10, 0x7a

    const/high16 v10, 0x7e280000

    const/4 v10, 0x0

    const v6, 0x3f5eb852    # 0.87f

    invoke-static/range {v4 .. v10}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v3, v2

    :cond_2
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v11, 0x0

    const/16 v12, 0x11

    const/4 v4, 0x0

    iget-object v5, p0, Ln2y;->b:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ln2y;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ln2y;->d:Lkotlin/jvm/functions/Function0;

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v12}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
