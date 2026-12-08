.class public final synthetic Lrk60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Law60;


# direct methods
.method public synthetic constructor <init>(Law60;)V
    .locals 1

    const v0, 0x3270ecd

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    iput v0, p0, Lrk60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk60;->b:Law60;

    return-void
.end method

.method public synthetic constructor <init>(Law60;I)V
    .locals 0

    const/4 p2, 0x0

    add-int/lit16 p2, p2, 0x6e43

    const/4 p2, 0x1

    iput p2, p0, Lrk60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk60;->b:Law60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrk60;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lrk60;->b:Law60;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Law60;->j(ILak7;)V

    const/16 p0, 0x14b0

    add-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->m:I

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v3, p1}, Law60;->j(ILak7;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
