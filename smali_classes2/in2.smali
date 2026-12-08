.class public final synthetic Lin2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    iput p7, p0, Lin2;->a:I

    iput-object p1, p0, Lin2;->e:Ljava/lang/Object;

    iput p2, p0, Lin2;->b:I

    iput-wide p3, p0, Lin2;->c:J

    iput-wide p5, p0, Lin2;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lin2;->a:I

    iget-object v1, p0, Lin2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lre3;

    iget-wide v6, p0, Lin2;->d:J

    iget-object v2, v1, Lre3;->b:Lse3;

    iget v3, p0, Lin2;->b:I

    iget-wide v4, p0, Lin2;->c:J

    invoke-interface/range {v2 .. v7}, Lse3;->e(IJJ)V

    return-void

    :pswitch_0
    check-cast v1, Lwf2;

    iget-object v0, v1, Lwf2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkn2;

    const/4 v0, 0x5

    not-int v0, v0

    nop

    const/high16 v0, 0xeb30000

    sget v0, Lhg50;->a:I

    iget v2, p0, Lin2;->b:I

    iget-wide v3, p0, Lin2;->c:J

    iget-wide v5, p0, Lin2;->d:J

    invoke-interface/range {v1 .. v6}, Lkn2;->F(IJJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
