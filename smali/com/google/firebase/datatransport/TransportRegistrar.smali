.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll91;)Lrl40;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lcg7;)Lrl40;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ll91;)Lrl40;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lcg7;)Lrl40;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ll91;)Lrl40;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lcg7;)Lrl40;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lcg7;)Lrl40;
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lhm40;->b(Landroid/content/Context;)V

    invoke-static {}, Lhm40;->a()Lhm40;

    move-result-object p0

    sget-object v0, Ljx4;->f:Ljx4;

    invoke-virtual {p0, v0}, Lhm40;->c(Ljx4;)Lsl40;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lcg7;)Lrl40;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lhm40;->b(Landroid/content/Context;)V

    invoke-static {}, Lhm40;->a()Lhm40;

    move-result-object p0

    const v0, 0x6abc66fe

    not-int v0, v0

    sget-object v0, Ljx4;->f:Ljx4;

    invoke-virtual {p0, v0}, Lhm40;->c(Ljx4;)Lsl40;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lcg7;)Lrl40;
    .locals 1

    const/4 v0, 0x0

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lhm40;->b(Landroid/content/Context;)V

    invoke-static {}, Lhm40;->a()Lhm40;

    move-result-object p0

    sget-object v0, Ljx4;->e:Ljx4;

    invoke-virtual {p0, v0}, Lhm40;->c(Ljx4;)Lsl40;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnf7;",
            ">;"
        }
    .end annotation

    const-class p0, Lrl40;

    invoke-static {p0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lmf7;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmf7;->a(Lsla;)V

    new-instance v3, Lwcy;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lwcy;-><init>(I)V

    iput-object v3, v0, Lmf7;->f:Lgg7;

    invoke-virtual {v0}, Lmf7;->b()Lnf7;

    move-result-object v0

    new-instance v3, Lnew;

    const-class v4, Lx9k;

    invoke-direct {v3, v4, p0}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lnf7;->a(Lnew;)Lmf7;

    move-result-object v3

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmf7;->a(Lsla;)V

    new-instance v4, Lwcy;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lwcy;-><init>(I)V

    iput-object v4, v3, Lmf7;->f:Lgg7;

    invoke-virtual {v3}, Lmf7;->b()Lnf7;

    move-result-object v3

    new-instance v4, Lnew;

    const-class v5, Lml40;

    invoke-direct {v4, v5, p0}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lnf7;->a(Lnew;)Lmf7;

    move-result-object p0

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lwcy;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lwcy;-><init>(I)V

    iput-object v2, p0, Lmf7;->f:Lgg7;

    invoke-virtual {p0}, Lmf7;->b()Lnf7;

    move-result-object p0

    const-string v2, "19.0.0"

    invoke-static {v1, v2}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lnf7;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
