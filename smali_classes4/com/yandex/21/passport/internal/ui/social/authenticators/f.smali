.class public abstract Lcom/yandex/21/passport/internal/ui/social/authenticators/f;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final l:Lcom/yandex/21/passport/internal/SocialConfiguration;

.field public final m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yandex/21/passport/internal/report/reporters/b1;

.field public final p:Lcom/yandex/21/passport/internal/ui/domik/m;

.field public final q:Llp10;

.field public final r:Lq6x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/os/Bundle;ZLjava/lang/Object;Lcom/yandex/21/passport/internal/report/reporters/b1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->m:Z

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    const/16 p1, 0x5ac5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/domik/m;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->p:Lcom/yandex/21/passport/internal/ui/domik/m;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/social/p;->b:Lcom/yandex/21/passport/internal/ui/social/p;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q()V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(IILandroid/content/Intent;)V
.end method

.method public abstract q()V
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/p;->c:Lcom/yandex/21/passport/internal/ui/social/p;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
