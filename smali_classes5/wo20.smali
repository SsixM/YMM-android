.class public final Lwo20;
.super Ljava/lang/Object;

# interfaces
.implements Ljso;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfle;

.field public final c:Ld4r;

.field public final d:Lt1w;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Le4b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfle;Ld4r;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/net/ConnectivityManager;

    new-instance v3, Lt1w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lt1w;->a:Ljava/lang/Object;

    iput-object p2, v3, Lt1w;->c:Ljava/lang/Object;

    iput-object v2, v3, Lt1w;->d:Ljava/lang/Object;

    new-instance v0, Low10;

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v0

    const/4 v2, -0x1

    sget-object v5, Liq4;->a:Liq4;

    invoke-static {v0, v2, v5}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iput-object v0, v3, Lt1w;->b:Ljava/lang/Object;

    const/16 v0, 0x1b76

    xor-int/lit8 v0, v0, 0x4f

    sget-object v0, Luo20;->a:Luo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo20;->a:Landroid/content/Context;

    iput-object p2, p0, Lwo20;->b:Lfle;

    iput-object p3, p0, Lwo20;->c:Ld4r;

    iput-object v3, p0, Lwo20;->d:Lt1w;

    iput-object v0, p0, Lwo20;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lwo20;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Lto20;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lto20;-><init>(Lwo20;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwo20;->g:Lan20;

    new-instance p1, Lto20;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lto20;-><init>(Lwo20;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwo20;->h:Lan20;

    new-instance p1, Low10;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v4, p2}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object p1

    sget-object p2, Lvo20;->a:Lvo20;

    invoke-static {p1, p2}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    iput-object p1, p0, Lwo20;->i:Le4b;

    return-void
.end method
