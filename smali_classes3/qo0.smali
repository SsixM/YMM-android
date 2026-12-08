.class public final synthetic Lqo0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llla;


# direct methods
.method public synthetic constructor <init>(Llla;I)V
    .locals 0

    iput p2, p0, Lqo0;->a:I

    iput-object p1, p0, Lqo0;->b:Llla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqo0;->a:I

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x70

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x42fa0000    # 125.0f

    iget-object p0, p0, Lqo0;->b:Llla;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Llla;->B0(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {p0, v0}, Llla;->B0(F)F

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-interface {p0, v2}, Llla;->B0(F)F

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-interface {p0, v1}, Llla;->B0(F)F

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-interface {p0, v2}, Llla;->B0(F)F

    move-result p0

    goto :goto_0

    :pswitch_4
    invoke-interface {p0, v1}, Llla;->B0(F)F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
