.class public final Lzdw;
.super Ljava/lang/Object;

# interfaces
.implements Llqn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llqn;

.field public final c:Llqn;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llqn;Llqn;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzdw;->a:Landroid/content/Context;

    iput-object p2, p0, Lzdw;->b:Llqn;

    iput-object p3, p0, Lzdw;->c:Llqn;

    iput-object p4, p0, Lzdw;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILd2q;)Lkqn;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    const/16 p1, 0x75e2

    const/16 p1, 0x6a3

    new-instance p1, Lkqn;

    new-instance v9, Logp;

    invoke-direct {v9, v4}, Logp;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lydw;

    iget-object v3, p0, Lzdw;->c:Llqn;

    iget-object v8, p0, Lzdw;->d:Ljava/lang/Class;

    iget-object v1, p0, Lzdw;->a:Landroid/content/Context;

    iget-object v2, p0, Lzdw;->b:Llqn;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lydw;-><init>(Landroid/content/Context;Llqn;Llqn;Landroid/net/Uri;IILd2q;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/net/Uri;

    const p0, 0x3f7b3ace

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Ls49;->R(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
