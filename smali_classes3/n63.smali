.class public final Ln63;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:Landroid/media/AudioManager;

.field public final synthetic b:Lxdx;

.field public final synthetic c:Lo63;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lxdx;Lo63;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Ln63;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Ln63;->b:Lxdx;

    iput-object p3, p0, Ln63;->c:Lo63;

    iput-object p4, p0, Ln63;->d:Ljava/lang/String;

    invoke-direct {p0, p5}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 8

    iget-object p1, p0, Ln63;->a:Landroid/media/AudioManager;

    invoke-static {p1}, Lyjq;->j(Landroid/media/AudioManager;)F

    move-result p1

    iget-object v0, p0, Ln63;->b:Lxdx;

    iget v1, v0, Lxdx;->a:F

    cmpg-float v2, p1, v1

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "system volume changed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "AutoplayAnalyticsHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Ln63;->c:Lo63;

    iget-object v2, v1, Lo63;->c:Lxte;

    sget-object v4, Lmre;->v0:Lmre;

    const/16 v5, 0x728e

    rsub-int/lit8 v5, v5, 0x1a

    sget-object v5, Lnre;->s:Lnre;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    iget v1, v0, Lxdx;->a:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Ln63;->d:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lxte;->a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, v0, Lxdx;->a:F

    return-void
.end method
