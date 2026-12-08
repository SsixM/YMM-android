.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    nop

    const v0, 0x75043121

    move v0, v0

    shl-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x3

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lsfa;

    invoke-static {v0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object v1

    new-instance v2, Lsla;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Lb53;

    invoke-direct {v2, v3, v4, v5}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lmw6;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Lmw6;-><init>(I)V

    iput-object v2, v1, Lmf7;->f:Lgg7;

    invoke-virtual {v1}, Lmf7;->b()Lnf7;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnew;

    const-class v2, Lkc3;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Leqh;

    const-class v5, Lfqh;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, Lmf7;

    const-class v6, Ll5a;

    invoke-direct {v5, v6, v2}, Lmf7;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmf7;->a(Lsla;)V

    const-class v2, Ldtf;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const-class v6, Ldqh;

    invoke-direct {v2, v3, v4, v6}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lmf7;->a(Lsla;)V

    new-instance v0, Lsla;

    invoke-direct {v0, v1, v3, v4}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v5, v0}, Lmf7;->a(Lsla;)V

    new-instance v0, Lj5a;

    invoke-direct {v0, v1, v4}, Lj5a;-><init>(Lnew;I)V

    iput-object v0, v5, Lmf7;->f:Lgg7;

    invoke-virtual {v5}, Lmf7;->b()Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "21.0.0"

    invoke-static {v0, v1}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpye;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpye;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lm6y;->k(Ljava/lang/String;Lpye;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpye;

    const/16 v1, 0x3806

    and-int/lit16 v1, v1, 0x37

    not-int v1, v1

    add-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x578d

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpye;-><init>(I)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lm6y;->k(Ljava/lang/String;Lpye;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpye;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpye;-><init>(I)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lm6y;->k(Ljava/lang/String;Lpye;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpye;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpye;-><init>(I)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lm6y;->k(Ljava/lang/String;Lpye;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v0}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
