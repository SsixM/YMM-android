.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnew;Ll91;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lnew;Lcg7;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lnew;Lcg7;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Ldtf;

    invoke-interface {p1, v1}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtf;

    const-class v2, Lntf;

    invoke-interface {p1, v2}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Lsfa;

    invoke-interface {p1, v2}, Lcg7;->f(Ljava/lang/Class;)Ly6w;

    move-result-object v2

    const/4 v3, 0x0

    not-int v3, v3

    xor-int/lit8 v3, v3, 0x20

    const-class v3, Lfqh;

    invoke-interface {p1, v3}, Lcg7;->f(Ljava/lang/Class;)Ly6w;

    move-result-object v3

    const-class v4, Lltf;

    invoke-interface {p1, v4}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltf;

    invoke-interface {p1, p0}, Lcg7;->c(Lnew;)Ly6w;

    move-result-object v5

    const-class p0, Ld820;

    invoke-interface {p1, p0}, Lcg7;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ld820;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Ldtf;Ly6w;Ly6w;Lltf;Ly6w;Ld820;)V

    return-object v0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnf7;",
            ">;"
        }
    .end annotation

    new-instance p0, Lnew;

    const-class v0, Lml40;

    const-class v1, Lrl40;

    invoke-direct {p0, v0, v1}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lmf7;->a:Ljava/lang/String;

    const-class v2, Ldtf;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const/4 v3, 0x0

    const-class v4, Lntf;

    invoke-direct {v2, v3, v3, v4}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const/4 v4, 0x1

    const-class v5, Lsfa;

    invoke-direct {v2, v3, v4, v5}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const-class v5, Lfqh;

    invoke-direct {v2, v3, v4, v5}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    const-class v2, Lltf;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    invoke-direct {v2, p0, v3, v4}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    const-class v2, Ld820;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lj5a;

    invoke-direct {v2, p0, v4}, Lj5a;-><init>(Lnew;I)V

    iput-object v2, v0, Lmf7;->f:Lgg7;

    invoke-virtual {v0, v4}, Lmf7;->c(I)V

    invoke-virtual {v0}, Lmf7;->b()Lnf7;

    move-result-object p0

    const-string v0, "24.0.0"

    invoke-static {v1, v0}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    filled-new-array {p0, v0}, [Lnf7;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
