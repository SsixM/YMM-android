.class public final Ll5a;
.super Ljava/lang/Object;

# interfaces
.implements Leqh;
.implements Lfqh;


# instance fields
.field public final a:Lqg7;

.field public final b:Landroid/content/Context;

.field public final c:Ly6w;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ly6w;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x1e

    new-instance v0, Lqg7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lqg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll5a;->a:Lqg7;

    iput-object p3, p0, Ll5a;->d:Ljava/util/Set;

    iput-object p5, p0, Ll5a;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ll5a;->c:Ly6w;

    iput-object p1, p0, Ll5a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lgga0;
    .locals 2

    iget-object v0, p0, Ll5a;->b:Landroid/content/Context;

    invoke-static {v0}, Ldko;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lk5a;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x44

    const/high16 v1, 0x71960000

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk5a;-><init>(Ll5a;I)V

    iget-object p0, p0, Ll5a;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lpho;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lgga0;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ll5a;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    return-void

    :cond_0
    iget-object v0, p0, Ll5a;->b:Landroid/content/Context;

    invoke-static {v0}, Ldko;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    return-void

    :cond_1
    new-instance v0, Lk5a;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x27

    ushr-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk5a;-><init>(Ll5a;I)V

    iget-object p0, p0, Ll5a;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lpho;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lgga0;

    return-void
.end method
