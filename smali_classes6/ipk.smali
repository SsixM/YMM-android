.class public final Lipk;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ldqk;


# direct methods
.method public constructor <init>(Ldqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipk;->a:Ldqk;

    return-void
.end method


# virtual methods
.method public final a(Lpxi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lipk;->a:Ldqk;

    iget-object v0, p0, Ldqk;->g:Lgpk;

    check-cast p1, Luqk;

    iget-object v1, p1, Luqk;->z:Loip;

    invoke-virtual {v1, v0}, Loip;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ldqk;->h:Lhpk;

    invoke-virtual {p1, v0}, Luqk;->c(Lgok;)V

    invoke-virtual {p1}, Luqk;->f()Ltim;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Luqk;->u:Lxyr;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ldqk;->r:Lbqx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lzpx;->d:Ljava/lang/Object;

    iput-object v0, p0, Ldqk;->k:Ltim;

    iput-object v1, p0, Ldqk;->m:Lxyr;

    :cond_0
    iget-object p1, p1, Luqk;->n:Lpy80;

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Ldqk;->a(Ldqk;Lpy80;)V

    :cond_1
    return-void
.end method
