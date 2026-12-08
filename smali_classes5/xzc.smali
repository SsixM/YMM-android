.class public final synthetic Lxzc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxzc;->a:I

    iput-object p1, p0, Lxzc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxzc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxzc;->a:I

    iget-object v2, v0, Lxzc;->c:Ljava/lang/Object;

    iget-object v0, v0, Lxzc;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    check-cast v2, Lf3r;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const v1, 0x3d55c40

    nop

    and-int/lit8 v1, v1, 0x30

    new-instance v1, Lf3r;

    invoke-direct {v1, v3, v4}, Lf3r;-><init>(J)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v1}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a(Ljava/lang/Long;Lf3r;Lf3r;)V

    return-void

    :pswitch_0
    check-cast v0, Le0d;

    check-cast v2, Lc4d;

    iget-object v3, v0, Le0d;->B:Lzfy;

    iget-object v4, v0, Le0d;->w:Ln9e;

    iget-object v5, v2, Lc4d;->c:Lb3d;

    iget-object v1, v2, Lc4d;->b:Lp1d;

    iget-object v6, v1, Lp1d;->a:Lczc;

    iget-object v0, v0, Le0d;->a:Lzk20;

    invoke-virtual {v0}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v9

    move-wide/from16 v7, p1

    invoke-virtual/range {v3 .. v9}, Lzfy;->onRenderingFinishedLegacy(Ln9e;Lb3d;Lczc;JLjava/util/List;)V

    return-void

    :pswitch_1
    check-cast v0, Le0d;

    check-cast v2, Lc4d;

    iget-object v10, v0, Le0d;->B:Lzfy;

    iget-object v11, v0, Le0d;->w:Ln9e;

    iget-object v12, v2, Lc4d;->c:Lb3d;

    iget-object v13, v2, Lc4d;->b:Lp1d;

    iget-object v1, v0, Le0d;->a:Lzk20;

    invoke-virtual {v1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v16

    move-wide/from16 v14, p1

    invoke-virtual/range {v10 .. v16}, Lzfy;->onRenderingFinished(Ln9e;Lb3d;Lp1d;JLjava/util/List;)V

    iget-object v0, v0, Le0d;->v:Lgl7;

    new-instance v1, Lc1d;

    iget-object v2, v2, Lc4d;->b:Lp1d;

    invoke-direct {v1, v2}, Lc1d;-><init>(Lp1d;)V

    invoke-virtual {v0, v1}, Lgl7;->N(Lr99;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
