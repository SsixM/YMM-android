.class public final Lle00;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Lta50;

.field public final c:Lrv8;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const/16 v1, 0x206b

    ushr-int/lit8 v1, v1, 0x4e

    or-int/lit8 v1, v1, 0x2

    and-int/lit16 v1, v1, 0x7257

    const v1, 0x1b9fd42e

    const-string v1, "screen_ids"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lle00;->e:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;Lta50;)V
    .locals 1

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle00;->a:Lzp9;

    iput-object p2, p0, Lle00;->b:Lta50;

    iput-object v0, p0, Lle00;->c:Lrv8;

    const/16 p1, 0x34d1

    rsub-int/lit8 p1, p1, 0x1

    const p1, 0x4642717f

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lle00;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
