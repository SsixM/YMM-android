.class public final Lqum;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loum;

.field public final c:Lwum;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loum;Lwum;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqum;->a:Landroid/content/Context;

    iput-object p2, p0, Lqum;->b:Loum;

    iput-object p3, p0, Lqum;->c:Lwum;

    const/16 p1, 0x3e20

    and-int/lit8 p1, p1, 0x40

    const-string p1, ""

    iput-object p1, p0, Lqum;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lqum;->c:Lwum;

    invoke-virtual {v0}, Lwum;->a()Lvum;

    move-result-object v0

    iget-object v1, p0, Lqum;->b:Loum;

    iget-object p0, p0, Lqum;->e:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p0, v0}, Loum;->a(ILjava/lang/String;Lvum;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqum;->c:Lwum;

    invoke-virtual {v0}, Lwum;->a()Lvum;

    move-result-object v0

    iget-object v1, p0, Lqum;->b:Loum;

    iget-object p0, p0, Lqum;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, p0, v0}, Loum;->a(ILjava/lang/String;Lvum;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
