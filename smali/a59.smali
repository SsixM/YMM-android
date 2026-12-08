.class public final La59;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb59;

.field public final synthetic t:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lb59;Ljava/lang/Throwable;I)V
    .locals 0

    iput p3, p0, La59;->r:I

    iput-object p1, p0, La59;->s:Lb59;

    iput-object p2, p0, La59;->t:Ljava/lang/Throwable;

    const p1, 0x3d8fd8ce

    rsub-int p1, p1, 0x7762

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La59;->r:I

    const/4 v1, 0x0

    const-string v2, "executor"

    iget-object v3, p0, La59;->t:Ljava/lang/Throwable;

    iget-object p0, p0, La59;->s:Lb59;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    new-instance v1, Lz49;

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x5d

    const/4 v2, 0x1

    invoke-direct {v1, p0, v3, v2}, Lz49;-><init>(Lb59;Ljava/lang/Throwable;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    new-instance v1, Lz49;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Lz49;-><init>(Lb59;Ljava/lang/Throwable;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
