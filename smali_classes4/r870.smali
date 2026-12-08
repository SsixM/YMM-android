.class public final Lr870;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public final a:Lrv8;

.field public final b:Lw01;

.field public final c:Lksx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lr870;

    const v2, 0x1b395cb8

    const-string v2, "job"

    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lr870;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lrv8;Lw01;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr870;->a:Lrv8;

    iput-object p2, p0, Lr870;->b:Lw01;

    const p1, 0x455883ed

    and-int/lit8 p1, p1, 0x3b

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Lr870;->c:Lksx;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    new-instance v0, Lq870;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lq870;-><init>(Lr870;FLkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v1, p0, Lr870;->a:Lrv8;

    invoke-static {v1, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    sget-object v0, Lr870;->d:[Lqjj;

    const/16 v1, 0x23ef

    mul-int/lit8 v1, v1, 0x33

    xor-int/lit8 v1, v1, 0x30

    neg-int v1, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lr870;->c:Lksx;

    invoke-virtual {v1, p0, v0, p1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method
