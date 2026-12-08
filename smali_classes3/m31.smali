.class public final Lm31;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lm31;->a:I

    iput-wide p1, p0, Lm31;->b:J

    iput-object p3, p0, Lm31;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x5165dd54

    mul-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    iput v0, p0, Lm31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm31;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lm31;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lm31;->a:I

    iget-wide v1, p0, Lm31;->b:J

    iget-object v3, p0, Lm31;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Lm31;->b:J

    invoke-static {v4, v5}, Lqr6;->d(J)F

    move-result p0

    check-cast v3, Lx31;

    iget-object v0, v3, Lx31;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v6, v0, p0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_0
    invoke-static {v1, v2}, Lqr6;->d(J)F

    move-result v0

    check-cast v3, Lezf;

    invoke-interface {v3}, Lezf;->e()F

    move-result v1

    mul-float v4, v1, v0

    const/4 v7, 0x0

    const/16 v8, 0xe

    iget-wide v2, p0, Lm31;->b:J

    nop

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_1
    check-cast v3, Looh;

    invoke-interface {v3}, Looh;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lsg00;->q(JJ)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v1, p0, Lqr6;->a:J

    :cond_0
    new-instance p0, Lqr6;

    invoke-direct {p0, v1, v2}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_3
    check-cast v3, Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    iget-wide v1, p0, Lm31;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
