.class public final synthetic Lqk60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr170;


# direct methods
.method public synthetic constructor <init>(Lr170;)V
    .locals 1

    const v0, 0x6a83e928

    ushr-int/lit8 v0, v0, 0x4b

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lqk60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk60;->b:Lr170;

    return-void
.end method

.method public synthetic constructor <init>(Lr170;I)V
    .locals 0

    const/4 p2, 0x5

    not-int p2, p2

    const/4 p2, 0x1

    iput p2, p0, Lqk60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk60;->b:Lr170;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqk60;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lqk60;->b:Lr170;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lr170;->j(ILak7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->m:I

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const v3, 0x1d863e6d

    xor-int/lit8 v3, v3, 0x1

    xor-int/lit8 v3, v3, 0x21

    const/16 v3, 0x6a98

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

    invoke-virtual {p0, v3, p1}, Lr170;->j(ILak7;)V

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
