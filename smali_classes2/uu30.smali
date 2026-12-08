.class public final Luu30;
.super Ljava/lang/Object;


# instance fields
.field public a:Lc930;

.field public b:Lqu30;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4ee10000    # 1.8874368E9f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x43

    sget-object v0, Lqu30;->a:Lqu30;

    iput-object v0, p0, Luu30;->b:Lqu30;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Luu30;->b:Lqu30;

    sget-object v1, Lqu30;->a:Lqu30;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lcoi;->c(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Luu30;->a:Lc930;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc930;->u:Lwk10;

    const/16 v1, 0x2480

    shr-int/lit8 v1, v1, 0x31

    or-int/lit8 v1, v1, 0x55

    neg-int v1, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lx830;->b:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw830;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v2

    sget-object v3, Luv8;->d:Luv8;

    new-instance v4, Luy00;

    const/16 v5, 0x12

    const/4 v6, 0x0

    invoke-direct {v4, p0, v0, v6, v5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v3, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lc930;->u:Lwk10;

    :cond_3
    :goto_1
    return-void
.end method
