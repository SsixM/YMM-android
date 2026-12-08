.class public final Lzj60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmk60;


# direct methods
.method public synthetic constructor <init>(Lmk60;I)V
    .locals 0

    iput p2, p0, Lzj60;->a:I

    iput-object p1, p0, Lzj60;->b:Lmk60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzj60;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x1c060000

    mul-int/lit16 v2, v2, 0x506e

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object p0, p0, Lzj60;->b:Lmk60;

    packed-switch v0, :pswitch_data_0

    instance-of p0, p0, Llk60;

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p0, p0, Llk60;

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
