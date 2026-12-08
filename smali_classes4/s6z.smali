.class public final Ls6z;
.super Ljava/lang/Object;


# instance fields
.field public final a:La66;

.field public final b:Liyz;

.field public final c:Liyz;

.field public final d:Ly8z;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(La66;Lzp9;Lta50;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6z;->a:La66;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Ls6z;->b:Liyz;

    iput-object v0, p0, Ls6z;->c:Liyz;

    new-instance v0, Ly8z;

    invoke-direct {v0, p2, p3}, Ly8z;-><init>(Lzp9;Lta50;)V

    iput-object v0, p0, Ls6z;->d:Ly8z;

    const/high16 p2, 0x4420000

    ushr-int/lit8 p2, p2, 0x4f

    const/16 p2, 0x35a8

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Ls6z;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lruw;

    const/16 p3, 0x17

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Li95;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls6z;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    const/16 p1, 0x758a

    rsub-int/lit8 p1, p1, 0x30

    new-instance p1, Lr6z;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lr6z;-><init>(Ls6z;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Ls6z;->a:La66;

    invoke-static {p0, v0, v0, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
