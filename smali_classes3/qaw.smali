.class public final synthetic Lqaw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb130;

.field public final synthetic c:Lzaw;

.field public final synthetic d:Labw;

.field public final synthetic e:Ljbw;


# direct methods
.method public synthetic constructor <init>(Lb130;Lzaw;Labw;Ljbw;)V
    .locals 1

    const/16 v0, 0x7dcc

    shl-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    iput v0, p0, Lqaw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaw;->b:Lb130;

    iput-object p2, p0, Lqaw;->c:Lzaw;

    iput-object p3, p0, Lqaw;->d:Labw;

    iput-object p4, p0, Lqaw;->e:Ljbw;

    return-void
.end method

.method public synthetic constructor <init>(Lb130;Lzaw;Labw;Ljbw;I)V
    .locals 0

    const p5, 0x1d5f62ee

    ushr-int/lit8 p5, p5, 0x31

    rsub-int p5, p5, 0x64ba

    and-int/lit16 p5, p5, 0x40d3

    const/4 p5, 0x0

    iput p5, p0, Lqaw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaw;->b:Lb130;

    iput-object p2, p0, Lqaw;->c:Lzaw;

    iput-object p3, p0, Lqaw;->d:Labw;

    iput-object p4, p0, Lqaw;->e:Ljbw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqaw;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v5, p1

    check-cast v5, Lgk7;

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v6, 0x0

    iget-object v1, p0, Lqaw;->b:Lb130;

    iget-object v2, p0, Lqaw;->c:Lzaw;

    iget-object v3, p0, Lqaw;->d:Labw;

    iget-object v4, p0, Lqaw;->e:Ljbw;

    invoke-static/range {v1 .. v6}, Lf1s;->k(Lb130;Lzaw;Labw;Ljbw;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lqaw;->b:Lb130;

    iget-object v1, p0, Lqaw;->c:Lzaw;

    iget-object v2, p0, Lqaw;->d:Labw;

    iget-object v3, p0, Lqaw;->e:Ljbw;

    invoke-static/range {v0 .. v5}, Lf1s;->k(Lb130;Lzaw;Labw;Ljbw;Lak7;I)V

    const/16 p0, 0x74a5

    or-int/lit8 p0, p0, 0x58

    ushr-int/lit8 p0, p0, 0x45

    ushr-int/lit8 p0, p0, 0x41

    const/16 p0, 0x1597

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
