.class public final Lt84;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Ln5w;


# direct methods
.method public constructor <init>(Ln5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt84;->a:Ln5w;

    return-void
.end method


# virtual methods
.method public final Q(Lne40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt84;->a:Ln5w;

    iget-object p1, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast p1, Lu000;

    if-eqz p1, :cond_1

    instance-of p1, p1, Lr000;

    const v0, 0xbfb54fc

    const/16 v0, 0x181d

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ln5w;->b:Ljava/lang/Object;

    check-cast p1, Lxk2;

    iget-object p1, p1, Lxk2;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwk2;

    instance-of v0, p1, Luk2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast p0, Lt79;

    invoke-static {p0, p1}, Lur80;->r(Lt79;Lwk2;)V

    :cond_1
    :goto_0
    return-void
.end method
