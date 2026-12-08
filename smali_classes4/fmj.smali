.class public final Lfmj;
.super Ljava/lang/Object;

# interfaces
.implements Lq3k;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public f:Lp360;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x5f

    new-instance v0, Li0j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmj;->a:Ljava/lang/Class;

    iput-object p2, p0, Lfmj;->b:Ljava/lang/String;

    iput-object p3, p0, Lfmj;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lfmj;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lfmj;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfmj;->f:Lp360;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfmj;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx360;

    iget-object v1, p0, Lfmj;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc460;

    iget-object v2, p0, Lfmj;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v1, v0, v2}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    iget-object v0, p0, Lfmj;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x88a

    not-int v2, v2

    const-string v2, "KeyedViewModelLazy:"

    const-string v4, ":"

    iget-object v5, p0, Lfmj;->b:Ljava/lang/String;

    invoke-static {v2, v1, v4, v5}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    iput-object v0, p0, Lfmj;->f:Lp360;

    :cond_0
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 0

    iget-object p0, p0, Lfmj;->f:Lp360;

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x4f

    rsub-int p0, p0, 0x718f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
