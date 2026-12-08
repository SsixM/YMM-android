.class public final Lihy;
.super Ljava/lang/Object;

# interfaces
.implements Lfhy;
.implements Lwhy;


# instance fields
.field public final synthetic a:Lghy;

.field public b:Lcck;

.field public c:Lvhy;


# direct methods
.method public constructor <init>(Lghy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihy;->a:Lghy;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lghy;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lihy;->c:Lvhy;

    if-nez v2, :cond_1

    new-instance v2, Lljm;

    new-instance v3, La4x;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, p0, v3}, Lljm;-><init>(Lwhy;La4x;)V

    const/16 v3, 0x3049

    and-int/lit16 v3, v3, 0x7218

    new-instance v3, Lvhy;

    invoke-direct {v3, v2}, Lvhy;-><init>(Lljm;)V

    iput-object v3, p0, Lihy;->c:Lvhy;

    invoke-virtual {v3, v1}, Lvhy;->a(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lcqx;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lghy;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lehy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lehy;
    .locals 0

    iget-object p0, p0, Lihy;->a:Lghy;

    invoke-virtual {p0, p1, p2}, Lghy;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lehy;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lihy;->a:Lghy;

    invoke-virtual {p0, p1}, Lghy;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lihy;->a:Lghy;

    invoke-virtual {p0}, Lghy;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lihy;->a:Lghy;

    invoke-virtual {p0, p1}, Lghy;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lkbk;
    .locals 2

    iget-object v0, p0, Lihy;->b:Lcck;

    if-nez v0, :cond_0

    const/high16 v0, 0x2570000

    mul-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0xa

    nop

    new-instance v0, Lcck;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcck;-><init>(Lybk;Z)V

    iput-object v0, p0, Lihy;->b:Lcck;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Luhy;
    .locals 3

    iget-object v0, p0, Lihy;->c:Lvhy;

    if-nez v0, :cond_0

    new-instance v0, Lljm;

    new-instance v1, La4x;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lljm;-><init>(Lwhy;La4x;)V

    new-instance v1, Lvhy;

    invoke-direct {v1, v0}, Lvhy;-><init>(Lljm;)V

    iput-object v1, p0, Lihy;->c:Lvhy;

    const/16 p0, 0x797f

    neg-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lvhy;->a(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_0
    iget-object p0, v0, Lvhy;->b:Luhy;

    return-object p0
.end method
