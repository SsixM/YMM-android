.class public final Lz690;
.super Ljava/lang/Object;

# interfaces
.implements Ly690;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljt10;Lmng;Ljava/lang/String;Lx790;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lpza;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpza;->b:Ljava/lang/Object;

    const-class p0, Llog;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    sget-object p1, Lbra;->b:Lbra;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    iput-object p0, v1, Lpza;->c:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p0, v1, Lpza;->d:Ljava/lang/Object;

    const/16 p0, 0x16a7

    shr-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x4d

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v1, Lpza;->e:Ljava/lang/Object;

    const-wide/16 p0, 0x7d0

    iput-wide p0, v1, Lpza;->a:J

    new-instance v0, Lb5d;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
