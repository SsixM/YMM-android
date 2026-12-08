.class public final Lvx3;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Ljy20;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Lsm8;

.field public final e:Lgp2;


# direct methods
.method public constructor <init>(Ljy20;)V
    .locals 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lvx3;->a:Ljy20;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lvx3;->b:Llp10;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lvx3;->c:Llp10;

    const/high16 v1, 0x38840000

    rsub-int v1, v1, 0x6703

    rsub-int/lit8 v1, v1, 0x60

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, p0, Lvx3;->d:Lsm8;

    new-instance v1, Ltx3;

    invoke-direct {v1}, Ltx3;-><init>()V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lvx3;->e:Lgp2;

    return-void
.end method


# virtual methods
.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
