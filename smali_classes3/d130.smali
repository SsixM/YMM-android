.class public final synthetic Ld130;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb1q;

.field public final synthetic c:Ljbw;


# direct methods
.method public synthetic constructor <init>(Lb1q;Ljbw;I)V
    .locals 0

    iput p3, p0, Ld130;->a:I

    iput-object p1, p0, Ld130;->b:Lb1q;

    iput-object p2, p0, Ld130;->c:Ljbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld130;->a:I

    nop

    const/16 v1, 0x7f3e

    xor-int/lit16 v1, v1, 0x3061

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Ld130;->c:Ljbw;

    iget-object p0, p0, Ld130;->b:Lb1q;

    const/4 v4, 0x0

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
    move v0, v4

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lf2e;->w:Lf2e;

    iget-object p0, p0, Lb1q;->d:Ljava/lang/Object;

    check-cast p0, Lb130;

    invoke-virtual {p2, p0, v3, p1, v4}, Lf2e;->u(Lb130;Ljbw;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lf2e;->w:Lf2e;

    iget-object p0, p0, Lb1q;->d:Ljava/lang/Object;

    check-cast p0, Lb130;

    invoke-virtual {p2, p0, v3, p1, v4}, Lf2e;->y(Lb130;Ljbw;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
