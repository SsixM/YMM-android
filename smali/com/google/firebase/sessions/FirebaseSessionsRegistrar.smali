.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lnf7;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "cuf",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcuf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FirebaseSessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final appContext:Lnew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnew;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final backgroundDispatcher:Lnew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnew;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final blockingDispatcher:Lnew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnew;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseApp:Lnew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnew;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lnew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnew;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lnew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnew;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final transportFactory:Lnew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnew;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcuf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcuf;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lnew;

    const-class v0, Ldtf;

    invoke-static {v0}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lnew;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x50

    const-class v0, Lltf;

    invoke-static {v0}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lnew;

    new-instance v0, Lnew;

    const-class v1, Lkc3;

    const-class v2, Ljv8;

    invoke-direct {v0, v1, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lnew;

    new-instance v0, Lnew;

    const-class v1, Lmc4;

    invoke-direct {v0, v1, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lnew;

    const-class v0, Lrl40;

    invoke-static {v0}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lnew;

    const-class v0, Lvtf;

    invoke-static {v0}, Lnew;->a(Ljava/lang/Class;)Lnew;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lnew;

    :try_start_0
    sget v0, Lbuf;->a:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "FirebaseSessions"

    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll91;)Lvtf;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lcg7;)Lvtf;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lnew;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x35

    const/4 v0, 0x7

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lnew;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lnew;
    .locals 1

    const/high16 v0, 0x82e0000

    ushr-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x31

    const/4 v0, 0x3

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lnew;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lnew;
    .locals 1

    const/16 v0, 0x71f7

    add-int/lit8 v0, v0, 0x48

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lnew;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lnew;
    .locals 1

    const v0, 0x32b1ec82

    const v0, 0x67c9c5aa

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lnew;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lnew;
    .locals 1

    nop

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x2fcb

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lnew;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lnew;
    .locals 1

    const/high16 v0, 0x3caf0000

    rsub-int v0, v0, 0x1412

    mul-int/lit8 v0, v0, 0x7d

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lnew;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lnew;
    .locals 1

    const/16 v0, 0x6b90

    move v0, v0

    mul-int/lit8 v0, v0, 0x39

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lnew;

    return-object v0
.end method

.method public static synthetic b(Ll91;)Lttf;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lcg7;)Lttf;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lcg7;)Lttf;
    .locals 1

    const/high16 v0, 0x70eb0000

    ushr-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0x40

    and-int/lit8 v0, v0, 0x6

    const/4 v0, 0x6

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lnew;

    invoke-interface {p0, v0}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvtf;

    check-cast p0, Ldg9;

    iget-object p0, p0, Ldg9;->i:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lttf;

    return-object p0
.end method

.method private static final getComponents$lambda$1(Lcg7;)Lvtf;
    .locals 13

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lnew;

    invoke-interface {p0, v0}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lnew;

    invoke-interface {p0, v1}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lnew;

    invoke-interface {p0, v2}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lnew;

    invoke-interface {p0, v2}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ldtf;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lnew;

    invoke-interface {p0, v3}, Lcg7;->d(Lnew;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lltf;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lnew;

    invoke-interface {p0, v4}, Lcg7;->c(Lnew;)Ly6w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldg9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lpqi;->a(Ljava/lang/Object;)Lpqi;

    move-result-object v2

    iput-object v2, v4, Ldg9;->a:Lpqi;

    invoke-static {v0}, Lpqi;->a(Ljava/lang/Object;)Lpqi;

    move-result-object v0

    iput-object v0, v4, Ldg9;->b:Lpqi;

    new-instance v2, Lepe;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lepe;-><init>(Lw6w;I)V

    invoke-static {v2}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iput-object v0, v4, Ldg9;->c:Lw6w;

    invoke-static {v1}, Lpqi;->a(Ljava/lang/Object;)Lpqi;

    move-result-object v0

    iput-object v0, v4, Ldg9;->d:Lpqi;

    invoke-static {v3}, Lpqi;->a(Ljava/lang/Object;)Lpqi;

    move-result-object v0

    iput-object v0, v4, Ldg9;->e:Lpqi;

    iget-object v0, v4, Ldg9;->a:Lpqi;

    new-instance v1, Lepe;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lepe;-><init>(Lw6w;I)V

    invoke-static {v1}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iput-object v0, v4, Ldg9;->f:Lw6w;

    iget-object v1, v4, Ldg9;->d:Lpqi;

    new-instance v3, Lkkx;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5}, Lkkx;-><init>(Lw6w;Lw6w;I)V

    invoke-static {v3}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iput-object v0, v4, Ldg9;->g:Lw6w;

    iget-object v0, v4, Ldg9;->b:Lpqi;

    new-instance v1, Lepe;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lepe;-><init>(Lw6w;I)V

    invoke-static {v1}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    new-instance v1, Lepe;

    const/4 v6, 0x1

    and-int/lit8 v6, v6, 0x7e

    rsub-int v6, v6, 0x773e

    const/4 v6, 0x6

    invoke-direct {v1, v0, v6}, Lepe;-><init>(Lw6w;I)V

    invoke-static {v1}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v12

    iget-object v8, v4, Ldg9;->d:Lpqi;

    iget-object v9, v4, Ldg9;->e:Lpqi;

    iget-object v10, v4, Ldg9;->f:Lw6w;

    iget-object v11, v4, Ldg9;->g:Lw6w;

    new-instance v7, Llkx;

    invoke-direct/range {v7 .. v12}, Llkx;-><init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V

    invoke-static {v7}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iget-object v1, v4, Ldg9;->c:Lw6w;

    new-instance v6, Lkkx;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v0, v7}, Lkkx;-><init>(Lw6w;Lw6w;I)V

    invoke-static {v6}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iput-object v0, v4, Ldg9;->h:Lw6w;

    iget-object v0, v4, Ldg9;->b:Lpqi;

    new-instance v1, Lepe;

    const/4 v6, 0x5

    invoke-direct {v1, v0, v6}, Lepe;-><init>(Lw6w;I)V

    invoke-static {v1}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iget-object v1, v4, Ldg9;->a:Lpqi;

    iget-object v6, v4, Ldg9;->h:Lw6w;

    iget-object v8, v4, Ldg9;->d:Lpqi;

    new-instance v9, Lduf;

    invoke-direct {v9, v1, v6, v8, v0}, Lduf;-><init>(Lpqi;Lw6w;Lw6w;Lw6w;)V

    invoke-static {v9}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iput-object v0, v4, Ldg9;->i:Lw6w;

    iget-object v0, v4, Ldg9;->b:Lpqi;

    new-instance v1, Lepe;

    invoke-direct {v1, v0, v7}, Lepe;-><init>(Lw6w;I)V

    invoke-static {v1}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iget-object v1, v4, Ldg9;->d:Lpqi;

    new-instance v6, Lkkx;

    invoke-direct {v6, v1, v0, v2}, Lkkx;-><init>(Lw6w;Lw6w;I)V

    invoke-static {v6}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v0

    iput-object v0, v4, Ldg9;->j:Lw6w;

    invoke-static {p0}, Lpqi;->a(Ljava/lang/Object;)Lpqi;

    move-result-object p0

    new-instance v0, Lepe;

    invoke-direct {v0, p0, v5}, Lepe;-><init>(Lw6w;I)V

    invoke-static {v0}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object v10

    iget-object v7, v4, Ldg9;->a:Lpqi;

    iget-object v8, v4, Ldg9;->e:Lpqi;

    iget-object v9, v4, Ldg9;->h:Lw6w;

    iget-object v11, v4, Ldg9;->d:Lpqi;

    new-instance v6, Llkx;

    invoke-direct/range {v6 .. v11}, Llkx;-><init>(Lpqi;Lw6w;Lw6w;Lw6w;Lw6w;)V

    invoke-static {v6}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object p0

    iput-object p0, v4, Ldg9;->k:Lw6w;

    sget-object p0, Liv80;->g:Lwtf;

    invoke-static {p0}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object p0

    iput-object p0, v4, Ldg9;->l:Lw6w;

    sget-object p0, Lxs90;->f:Lwtf;

    invoke-static {p0}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object p0

    iget-object v0, v4, Ldg9;->l:Lw6w;

    new-instance v1, Lkkx;

    invoke-direct {v1, v0, p0, v3}, Lkkx;-><init>(Lw6w;Lw6w;I)V

    invoke-static {v1}, Lx6d;->a(Lxcf;)Lw6w;

    move-result-object p0

    iput-object p0, v4, Ldg9;->m:Lw6w;

    return-object v4
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnf7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lttf;

    invoke-static {p0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object p0

    const-string v0, "fire-sessions"

    iput-object v0, p0, Lmf7;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lnew;

    invoke-static {v1}, Lsla;->a(Lnew;)Lsla;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmf7;->a(Lsla;)V

    new-instance v1, Lpye;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lpye;-><init>(I)V

    iput-object v1, p0, Lmf7;->f:Lgg7;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lmf7;->c(I)V

    invoke-virtual {p0}, Lmf7;->b()Lnf7;

    move-result-object p0

    const-class v1, Lvtf;

    invoke-static {v1}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object v1

    const-string v2, "fire-sessions-component"

    iput-object v2, v1, Lmf7;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lnew;

    invoke-static {v2}, Lsla;->a(Lnew;)Lsla;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmf7;->a(Lsla;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lnew;

    invoke-static {v2}, Lsla;->a(Lnew;)Lsla;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmf7;->a(Lsla;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lnew;

    invoke-static {v2}, Lsla;->a(Lnew;)Lsla;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmf7;->a(Lsla;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lnew;

    invoke-static {v2}, Lsla;->a(Lnew;)Lsla;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmf7;->a(Lsla;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lnew;

    invoke-static {v2}, Lsla;->a(Lnew;)Lsla;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmf7;->a(Lsla;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lnew;

    new-instance v3, Lsla;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v4}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v1, v3}, Lmf7;->a(Lsla;)V

    new-instance v2, Lpye;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lpye;-><init>(I)V

    iput-object v2, v1, Lmf7;->f:Lgg7;

    invoke-virtual {v1}, Lmf7;->b()Lnf7;

    move-result-object v1

    const-string v2, "2.1.2"

    invoke-static {v0, v2}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lnf7;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
