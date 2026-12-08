.class public final Lgb20;
.super Ljava/lang/Object;

# interfaces
.implements Lb7l;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lb7l;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/reflect/Method;

.field public e:Laqe;

.field public final f:Ljava/util/Queue;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb20;->a:Ljava/lang/String;

    iput-object p2, p0, Lgb20;->f:Ljava/util/Queue;

    iput-boolean p3, p0, Lgb20;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp1j;)V
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lb7l;->a(Ljava/lang/String;Lp1j;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0}, Lb7l;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0}, Lb7l;->c()Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0, p1}, Lb7l;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0}, Lb7l;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const v2, 0xb423f83

    rsub-int/lit8 v2, v2, 0x53

    mul-int/lit8 v2, v2, 0x7c

    const-class v2, Lgb20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgb20;

    iget-object p0, p0, Lgb20;->a:Ljava/lang/String;

    iget-object p1, p1, Lgb20;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0}, Lb7l;->f()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lb7l;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgb20;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lb7l;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgb20;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lb7l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0}, Lb7l;->j()Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0, p1}, Lb7l;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)Z
    .locals 0

    invoke-virtual {p0}, Lgb20;->m()Lb7l;

    move-result-object p0

    invoke-interface {p0, p1}, Lb7l;->l(I)Z

    move-result p0

    return p0
.end method

.method public final m()Lb7l;
    .locals 3

    iget-object v0, p0, Lgb20;->b:Lb7l;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgb20;->b:Lb7l;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lgb20;->g:Z

    if-eqz v0, :cond_1

    const/16 p0, 0x11c6

    shl-int/lit8 p0, p0, 0x66

    sget-object p0, Lpdo;->a:Lpdo;

    return-object p0

    :cond_1
    iget-object v0, p0, Lgb20;->e:Laqe;

    if-nez v0, :cond_2

    new-instance v0, Laqe;

    iget-object v1, p0, Lgb20;->f:Ljava/util/Queue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laqe;->b:Lgb20;

    iget-object v2, p0, Lgb20;->a:Ljava/lang/String;

    iput-object v2, v0, Laqe;->a:Ljava/lang/String;

    iput-object v1, v0, Laqe;->c:Ljava/util/Queue;

    iput-object v0, p0, Lgb20;->e:Laqe;

    :cond_2
    iget-object p0, p0, Lgb20;->e:Laqe;

    return-object p0
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lgb20;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lgb20;->b:Lb7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "log"

    const-class v2, Lhb20;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lgb20;->d:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lgb20;->c:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lgb20;->c:Ljava/lang/Boolean;

    :goto_0
    iget-object p0, p0, Lgb20;->c:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
