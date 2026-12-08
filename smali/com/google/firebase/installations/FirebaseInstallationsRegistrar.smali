.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll91;)Lltf;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lcg7;)Lltf;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lcg7;)Lltf;
    .locals 7

    new-instance v0, Lktf;

    const-class v1, Ldtf;

    invoke-interface {p0, v1}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtf;

    const-class v2, Leqh;

    invoke-interface {p0, v2}, Lcg7;->f(Ljava/lang/Class;)Ly6w;

    move-result-object v2

    new-instance v3, Lnew;

    const-class v4, Lkc3;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x7

    shr-int/lit8 v4, v4, 0x1b

    shl-int/lit8 v4, v4, 0x79

    move v4, v4

    new-instance v4, Lnew;

    const-class v5, Lmc4;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lecz;

    invoke-direct {v4, p0}, Lecz;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lktf;-><init>(Ldtf;Ly6w;Ljava/util/concurrent/ExecutorService;Lecz;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnf7;",
            ">;"
        }
    .end annotation

    const-class p0, Lltf;

    invoke-static {p0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lmf7;->a:Ljava/lang/String;

    const-class v1, Ldtf;

    invoke-static {v1}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmf7;->a(Lsla;)V

    new-instance v1, Lsla;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Leqh;

    invoke-direct {v1, v2, v3, v4}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lmf7;->a(Lsla;)V

    new-instance v1, Lnew;

    const-class v4, Lkc3;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lsla;

    invoke-direct {v4, v1, v3, v2}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {p0, v4}, Lmf7;->a(Lsla;)V

    new-instance v1, Lnew;

    const-class v4, Lmc4;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lsla;

    invoke-direct {v4, v1, v3, v2}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {p0, v4}, Lmf7;->a(Lsla;)V

    new-instance v1, Lpye;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lpye;-><init>(I)V

    iput-object v1, p0, Lmf7;->f:Lgg7;

    invoke-virtual {p0}, Lmf7;->b()Lnf7;

    move-result-object p0

    new-instance v1, Ldqh;

    invoke-direct {v1, v2}, Ldqh;-><init>(I)V

    const-class v4, Ldqh;

    invoke-static {v4}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object v4

    iput v3, v4, Lmf7;->e:I

    new-instance v3, Llf7;

    invoke-direct {v3, v2, v1}, Llf7;-><init>(ILjava/lang/Object;)V

    iput-object v3, v4, Lmf7;->f:Lgg7;

    invoke-virtual {v4}, Lmf7;->b()Lnf7;

    move-result-object v1

    const-string v2, "18.0.0"

    invoke-static {v0, v2}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lnf7;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
