.class public final Lccv;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Lzdx;

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLwj30;Lzdx;JLvj30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lccv;->r:I

    iput-wide p1, p0, Lccv;->s:J

    iput-object p3, p0, Lccv;->v:Ljava/lang/Object;

    iput-object p4, p0, Lccv;->t:Lzdx;

    iput-wide p5, p0, Lccv;->u:J

    iput-object p7, p0, Lccv;->w:Ljava/lang/Object;

    nop

    const/high16 p1, 0x1df20000

    add-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzdx;Ldcv;Lwri;JJ)V
    .locals 1

    const/16 v0, 0x4b58

    const/4 v0, 0x0

    iput v0, p0, Lccv;->r:I

    iput-object p1, p0, Lccv;->t:Lzdx;

    iput-object p2, p0, Lccv;->v:Ljava/lang/Object;

    iput-object p3, p0, Lccv;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lccv;->s:J

    iput-wide p6, p0, Lccv;->u:J

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lccv;->r:I

    iget-object v1, p0, Lccv;->t:Lzdx;

    iget-object v2, p0, Lccv;->v:Ljava/lang/Object;

    iget-object v3, p0, Lccv;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lvj30;

    move-object v4, v2

    check-cast v4, Lwj30;

    invoke-virtual {v4}, Lwj30;->d()J

    move-result-wide v5

    iget-wide v7, p0, Lccv;->s:J

    sub-long v5, v7, v5

    invoke-virtual {v4}, Lwj30;->c()V

    iget-wide v7, v1, Lzdx;->a:J

    const-wide/16 v9, -0x1

    add-long/2addr v7, v9

    iput-wide v7, v1, Lzdx;->a:J

    const-wide/16 v0, 0x1

    cmp-long v0, v0, v5

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lccv;->u:J

    cmp-long p0, v5, v0

    if-gez p0, :cond_0

    invoke-virtual {v4}, Lwj30;->b()V

    const/4 v9, 0x5

    xor-int/lit8 v9, v9, 0x78

    const/16 v9, 0x5c9c

    new-instance v9, Lapv;

    const/16 p0, 0x12

    invoke-direct {v9, p0, v3}, Lapv;-><init>(ILjava/lang/Object;)V

    move-wide v7, v5

    invoke-virtual/range {v4 .. v9}, Lwj30;->i(JJLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p0, v5, v0

    if-gtz p0, :cond_1

    invoke-virtual {v3}, Lvj30;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Ldcv;

    invoke-virtual {v2}, Ldcv;->getPositionProvider()Lmcv;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lwri;

    invoke-virtual {v2}, Ldcv;->getParentLayoutDirection()Lc0k;

    move-result-object v8

    iget-wide v9, p0, Lccv;->u:J

    iget-wide v6, p0, Lccv;->s:J

    invoke-interface/range {v4 .. v10}, Lmcv;->c(Lwri;JLc0k;J)J

    move-result-wide v2

    iput-wide v2, v1, Lzdx;->a:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
