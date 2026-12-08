.class public final Lau0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrz0;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:Labq;


# direct methods
.method public constructor <init>(Labq;Lrz0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lau0;->r:I

    iput-object p1, p0, Lau0;->u:Labq;

    iput-object p2, p0, Lau0;->s:Lrz0;

    iput-object p3, p0, Lau0;->t:Lkotlin/jvm/functions/Function2;

    const p1, 0x1131c1da

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lft0;Lrz0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lau0;->r:I

    iput-object p1, p0, Lau0;->u:Labq;

    iput-object p2, p0, Lau0;->s:Lrz0;

    iput-object p3, p0, Lau0;->t:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x3a1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lau0;->r:I

    const/4 v1, 0x1

    iget-object v2, p0, Lau0;->t:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lau0;->s:Lrz0;

    iget-object p0, p0, Lau0;->u:Labq;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lmv7;->a(Labq;Lrz0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const v5, 0x3fb3c884

    add-int/lit8 v5, v5, 0xe

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p0, Lft0;

    invoke-static {p0, v3, v2, p1, v5}, Lmv7;->a(Labq;Lrz0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
