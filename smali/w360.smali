.class public final Lw360;
.super Ly360;


# static fields
.field public static c:Lw360;

.field public static final d:Lnp1;


# instance fields
.field public final b:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e42

    xor-int/lit8 v0, v0, 0x4a

    xor-int/lit8 v0, v0, 0x68

    nop

    ushr-int/lit8 v0, v0, 0x3f

    const/high16 v0, 0x64040000

    new-instance v0, Lnp1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lnp1;-><init>(I)V

    sput-object v0, Lw360;->d:Lnp1;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw360;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 1

    iget-object v0, p0, Lw360;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lw360;->d(Ljava/lang/Class;Landroid/app/Application;)Lp360;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const p0, 0x4ed9cefb

    mul-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw360;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lw360;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lw360;->d:Lnp1;

    invoke-virtual {p2, v0}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lw360;->d(Ljava/lang/Class;Landroid/app/Application;)Lp360;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Le01;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lml9;->h(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x1c

    mul-int/lit16 p0, p0, 0x1798

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Class;Landroid/app/Application;)Lp360;
    .locals 2

    const-string p0, "Cannot create an instance of "

    const-class v0, Le01;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb81

    and-int/lit8 v0, v0, 0x50

    not-int v0, v0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/app/Application;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp360;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :goto_0
    invoke-static {p1, p0}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    invoke-static {p1, p0}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    invoke-static {p1, p0}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :goto_3
    invoke-static {p1, p0}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lml9;->h(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method
