.class public final synthetic Ldco;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llco;

.field public final synthetic d:Lfco;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llco;Lfco;I)V
    .locals 0

    iput p4, p0, Ldco;->a:I

    iput-object p1, p0, Ldco;->b:Ljava/lang/String;

    iput-object p2, p0, Ldco;->c:Llco;

    iput-object p3, p0, Ldco;->d:Lfco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ldco;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ldco;->d:Lfco;

    iget-object v4, p0, Ldco;->c:Llco;

    iget-object p0, p0, Ldco;->b:Ljava/lang/String;

    const/4 v5, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Luve;->k()Lhue;

    move-result-object p2

    const/16 v0, 0x200

    invoke-static {p0, v4, p2, p1, v0}, Lpb9;->l(Ljava/lang/String;Llco;Lhue;Lak7;I)V

    iget-object p0, v3, Lfco;->j:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdo;

    iget-object p0, p0, Lbdo;->s:Liyz;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v2, v1}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v5

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-array v6, v2, [Lu6w;

    new-instance p1, Ldco;

    invoke-direct {p1, p0, v4, v3, v5}, Ldco;-><init>(Ljava/lang/String;Llco;Lfco;I)V

    const p0, 0x7fead57

    invoke-static {p0, v5, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/high16 v10, 0x9140000

    mul-int/lit8 v10, v10, 0x43

    ushr-int/lit8 v10, v10, 0x26

    const/16 v10, 0x285c

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
