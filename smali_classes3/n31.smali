.class public final Ln31;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Ln31;->a:I

    iput-wide p1, p0, Ln31;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ln31;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqr6;

    iget-wide v1, p0, Ln31;->b:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    return-object v0

    :pswitch_0
    new-instance v0, Lqr6;

    iget-wide v1, p0, Ln31;->b:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    return-object v0

    :pswitch_1
    new-instance v0, Lqr6;

    iget-wide v1, p0, Ln31;->b:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    return-object v0

    :pswitch_2
    new-instance v0, Lqr6;

    iget-wide v1, p0, Ln31;->b:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    return-object v0

    :pswitch_3
    new-instance v0, Lqr6;

    iget-wide v1, p0, Ln31;->b:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    return-object v0

    :pswitch_4
    new-instance v0, Lqr6;

    iget-wide v1, p0, Ln31;->b:J

    invoke-direct {v0, v1, v2}, Lqr6;-><init>(J)V

    return-object v0

    :pswitch_5
    const/4 v8, 0x0

    const/16 v9, 0xe

    iget-wide v3, p0, Ln31;->b:J

    const v5, 0x3d4ccccd    # 0.05f

    const/16 v6, 0x3ec6

    neg-int v6, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
