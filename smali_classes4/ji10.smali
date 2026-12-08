.class public final Lji10;
.super Ljava/lang/Object;

# interfaces
.implements Lywb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji10;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lji10;->b:Z

    iput-object p3, p0, Lji10;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lji10;->d:Lan20;

    new-instance p1, Lxg10;

    const/4 p2, 0x3

    neg-int p2, p2

    neg-int p2, p2

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lji10;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final loadImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lji10;->c:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loadImage: blank url, screenId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    const/4 v0, 0x6

    neg-int v0, v0

    const-string v0, "SpoolDivImageLoader"

    invoke-static {p1, v0, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ltwb;->a()V

    new-instance p0, Lla9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lla9;-><init>(I)V

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v4, p0, Lji10;->b:Z

    if-eqz v4, :cond_1

    iget-object v2, p0, Lji10;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki10;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, p1, v1}, Lki10;->a(Ljava/lang/Object;Ljava/lang/String;)Lti10;

    move-result-object v2

    :cond_1
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lw8i;

    iget-object v1, p0, Lji10;->a:Landroid/content/Context;

    invoke-direct {p1, v1}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lw8i;->c:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lw8i;->p:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lii10;

    invoke-direct {v1, v3, p2, v0}, Lii10;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ltwb;Landroid/net/Uri;)V

    iput-object v1, p1, Lw8i;->e:Lx8i;

    invoke-virtual {p1}, Lw8i;->a()Ly8i;

    move-result-object p1

    iget-object p0, p0, Lji10;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8i;

    invoke-interface {p0, p1}, Lj8i;->d(Ly8i;)Lr3b;

    move-result-object p0

    new-instance p1, Lhi10;

    invoke-direct {p1, p0, v3}, Lhi10;-><init>(Lr3b;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p1
.end method

.method public final loadImageBytes(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lji10;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method
