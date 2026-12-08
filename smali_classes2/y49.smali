.class public final Ly49;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb59;

.field public final synthetic t:Lorg/json/JSONException;


# direct methods
.method public synthetic constructor <init>(Lb59;Lorg/json/JSONException;I)V
    .locals 0

    iput p3, p0, Ly49;->r:I

    iput-object p1, p0, Ly49;->s:Lb59;

    iput-object p2, p0, Ly49;->t:Lorg/json/JSONException;

    const/4 p1, 0x6

    or-int/lit8 p1, p1, 0x51

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly49;->r:I

    const/4 v1, 0x0

    const-string v2, "executor"

    iget-object v3, p0, Ly49;->t:Lorg/json/JSONException;

    iget-object p0, p0, Ly49;->s:Lb59;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    const v1, 0x25a84fb8

    and-int/lit8 v1, v1, 0x76

    mul-int/lit16 v1, v1, 0x2b8

    xor-int/lit16 v1, v1, 0x5f69

    new-instance v1, Lx49;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v3, v2}, Lx49;-><init>(Lb59;Lorg/json/JSONException;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lb59;->f:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    new-instance v1, Lx49;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v3, v2}, Lx49;-><init>(Lb59;Lorg/json/JSONException;I)V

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
