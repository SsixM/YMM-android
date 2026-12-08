.class public final Ll4a0;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ly6l;

.field public static k:Z


# instance fields
.field public final a:Lgjz;

.field public final b:Lex90;

.field public final c:Lht90;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:Lcp2;

.field public h:Lsx90;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "ClientCastAnalytics"

    const v2, 0x34253b7a

    xor-int/lit8 v2, v2, 0x29

    rsub-int/lit8 v2, v2, 0x69

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll4a0;->j:Ly6l;

    const/4 v0, 0x1

    sput-boolean v0, Ll4a0;->k:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lykf;Lgjz;Lex90;Lht90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll4a0;->a:Lgjz;

    iput-object p4, p0, Ll4a0;->b:Lex90;

    iput-object p5, p0, Ll4a0;->c:Lht90;

    const/4 p1, 0x6

    xor-int/lit8 p1, p1, 0x6c

    ushr-int/lit8 p1, p1, 0x20

    const/4 p1, 0x1

    const/4 p1, 0x1

    iput p1, p0, Ll4a0;->i:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll4a0;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Ll4a0;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ldaa0;I)V
    .locals 2

    new-instance v0, Lja1;

    nop

    const v1, 0x3d36d436

    not-int v1, v1

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x6

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lja1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Ll4a0;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
