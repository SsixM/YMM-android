.class public abstract Lxgz;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ly6l;


# instance fields
.field public final a:Liv90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x56b64c69

    new-instance v0, Ly6l;

    const-string v1, "Session"

    invoke-direct {v0, v1}, Ly6l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxgz;->b:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x26a8dffa

    and-int/lit16 v0, v0, 0x5755

    new-instance v0, Lxw90;

    invoke-direct {v0, p0}, Lxw90;-><init>(Lxgz;)V

    invoke-static {p1, p2, p3, v0}, Lmt90;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxw90;)Liv90;

    move-result-object p1

    iput-object p1, p0, Lxgz;->a:Liv90;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object p0, p0, Lxgz;->a:Liv90;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, Lbv90;

    invoke-virtual {p0, p1}, Lbv90;->a1(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class p1, Liv90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "notifySessionEnded"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unable to call %s on %s."

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x14

    sget-object v1, Lxgz;->b:Ly6l;

    invoke-virtual {v1, p0, v0, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 4

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    const v0, 0x15ac6314

    mul-int/lit8 v0, v0, 0x8

    const/4 v0, 0x7

    const/4 v0, 0x0

    iget-object p0, p0, Lxgz;->a:Liv90;

    if-eqz p0, :cond_0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lbv90;

    invoke-virtual {v1}, Lbv90;->V0()I

    move-result v1

    const v2, 0xc952160

    if-lt v1, v2, :cond_0

    check-cast p0, Lbv90;

    invoke-virtual {p0}, Lbv90;->W0()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-class v1, Liv90;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSessionStartType"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    sget-object v3, Lxgz;->b:Ly6l;

    invoke-virtual {v3, p0, v2, v1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public final c()Lv5i;
    .locals 4

    const/high16 v0, 0x10e20000

    mul-int/lit8 v0, v0, 0x2f

    const/16 v0, 0x5fa

    const/4 v0, 0x0

    iget-object p0, p0, Lxgz;->a:Liv90;

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Lbv90;

    invoke-virtual {p0}, Lbv90;->X0()Lv5i;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v1, Liv90;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getWrappedObject"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    sget-object v3, Lxgz;->b:Ly6l;

    invoke-virtual {v3, p0, v2, v1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
