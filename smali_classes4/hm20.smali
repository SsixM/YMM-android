.class public final Lhm20;
.super Ljava/lang/Object;

# interfaces
.implements Lfm20;


# instance fields
.field public final a:Lhc8;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhm20;->a:Lhc8;

    new-instance p1, Lga20;

    const/high16 p2, 0xb580000    # 4.1600087E-32f

    ushr-int/lit8 p2, p2, 0x62

    rsub-int p2, p2, 0x455a

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lga20;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhm20;->b:Lan20;

    new-instance p1, Lxg10;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhm20;->a:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcm20;->a:Lcm20;

    return-object p0

    :cond_0
    sget-object v0, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lado;

    const/4 v1, 0x2

    const/16 v2, 0x13

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v0

    new-instance v1, Lb22;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lb22;-><init>(Lap5;I)V

    new-instance v0, Ly010;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v3, v2}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v1, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
