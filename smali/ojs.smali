.class public final Lojs;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lsm8;

.field public final d:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lojs;

    const-string v2, "job"

    const/4 v3, 0x6

    const/4 v3, 0x3

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lojs;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 v0, 0x293

    const/4 v0, 0x1

    const-class v0, Lqjs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lojs;->a:Lan20;

    new-instance v0, Lcwo;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lojs;->b:Lan20;

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lojs;->c:Lsm8;

    new-instance v0, Lksx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lksx;-><init>(I)V

    iput-object v0, p0, Lojs;->d:Lksx;

    return-void
.end method
