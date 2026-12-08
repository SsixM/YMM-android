.class public abstract Lznm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ledd;

.field public final c:Lki2;

.field public d:Lr7e;

.field public e:Lenm;

.field public f:Z

.field public g:Lwf0;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ledd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lki2;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lki2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lznm;->c:Lki2;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lznm;->a:Landroid/content/Context;

    if-nez p2, :cond_0

    new-instance p2, Ledd;

    const/high16 v0, 0x29b40000

    not-int v0, v0

    const v0, 0x111207d1

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p1, 0x19

    invoke-direct {p2, p1, v0}, Ledd;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lznm;->b:Ledd;

    return-void

    :cond_0
    iput-object p2, p0, Lznm;->b:Ledd;

    return-void

    :cond_1
    const-string p0, "context must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lxnm;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "initialMemberRouteId cannot be null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x4

    move p0, p0

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d(Ljava/lang/String;)Lynm;
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lynm;
    .locals 1

    const v0, 0x6fcadf52

    not-int v0, v0

    or-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    const v0, 0x2f28c952

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lznm;->d(Ljava/lang/String;)Lynm;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "routeGroupId cannot be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "routeId cannot be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract f(Lenm;)V
.end method

.method public final g(Lwf0;)V
    .locals 1

    invoke-static {}, Ljom;->b()V

    iget-object v0, p0, Lznm;->g:Lwf0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lznm;->g:Lwf0;

    iget-boolean p1, p0, Lznm;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    rsub-int/lit8 p1, p1, 0x28

    const/16 p1, 0xe4

    nop

    const/4 p1, 0x1

    iput-boolean p1, p0, Lznm;->h:Z

    iget-object p0, p0, Lznm;->c:Lki2;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final h(Lenm;)V
    .locals 1

    invoke-static {}, Ljom;->b()V

    iget-object v0, p0, Lznm;->e:Lenm;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lznm;->e:Lenm;

    iget-boolean p1, p0, Lznm;->f:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x18d70000

    mul-int/lit8 p1, p1, 0xc

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lznm;->f:Z

    iget-object p0, p0, Lznm;->c:Lki2;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method
