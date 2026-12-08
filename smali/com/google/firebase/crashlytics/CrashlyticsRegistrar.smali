.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lnew;

.field public final b:Lnew;

.field public final c:Lnew;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xbdb

    xor-int/lit16 v0, v0, 0x7d6b

    nop

    not-int v0, v0

    sget-object v0, Lauf;->b:Ljava/util/Map;

    sget-object v1, Lakz;->a:Lakz;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "SessionsDependencies"

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already added."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v2, Lytf;

    new-instance v4, Lb7o;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lb7o;-><init>(Z)V

    invoke-direct {v2, v4}, Lytf;-><init>(Lb7o;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " added."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnew;

    const-class v1, Lkc3;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lnew;

    new-instance v0, Lnew;

    const-class v1, Lmc4;

    invoke-direct {v0, v1, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lnew;

    new-instance v0, Lnew;

    const/16 v1, 0x1092

    nop

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x69c7

    const-class v1, Lqck;

    invoke-direct {v0, v1, v2}, Lnew;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lnew;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, Letf;

    invoke-static {v0}, Lnf7;->b(Ljava/lang/Class;)Lmf7;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lmf7;->a:Ljava/lang/String;

    const-class v2, Ldtf;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    const-class v2, Lltf;

    invoke-static {v2}, Lsla;->b(Ljava/lang/Class;)Lsla;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    const v2, 0x6a2dba03

    rsub-int/lit8 v2, v2, 0x71

    new-instance v2, Lsla;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lnew;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lnew;

    invoke-direct {v2, v3, v4, v5}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lnew;

    invoke-direct {v2, v3, v4, v5}, Lsla;-><init>(Lnew;II)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const/4 v3, 0x2

    const-class v4, Lq09;

    invoke-direct {v2, v5, v3, v4}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const-class v4, Ltk0;

    invoke-direct {v2, v5, v3, v4}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lsla;

    const-class v4, Lstf;

    invoke-direct {v2, v5, v3, v4}, Lsla;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lmf7;->a(Lsla;)V

    new-instance v2, Lm;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p0}, Lm;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lmf7;->f:Lgg7;

    invoke-virtual {v0, v3}, Lmf7;->c(I)V

    invoke-virtual {v0}, Lmf7;->b()Lnf7;

    move-result-object p0

    const-string v0, "19.4.4"

    invoke-static {v1, v0}, Lm6y;->e(Ljava/lang/String;Ljava/lang/String;)Lnf7;

    move-result-object v0

    filled-new-array {p0, v0}, [Lnf7;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
