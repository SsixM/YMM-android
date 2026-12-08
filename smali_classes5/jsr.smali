.class public final Ljsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/capability/CapabilityListener;


# instance fields
.field public final synthetic a:Lksr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lksr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsr;->a:Lksr;

    iput-object p2, p0, Ljsr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onEvent(Lfl9;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljsr;->a:Lksr;

    iget-object p0, p0, Ljsr;->b:Ljava/lang/String;

    iget-boolean v1, v0, Lksr;->d:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lksr;->b:Lau70;

    new-instance v2, La07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x2a6f3b7a

    or-int/lit16 v3, v3, 0x4d7f

    rsub-int/lit8 v3, v3, 0x2b

    new-instance v3, Lzz6;

    invoke-direct {v3, p0, p1}, Lzz6;-><init>(Ljava/lang/String;Lfl9;)V

    const-string p1, "sendPlatformCapabilityEvent"

    invoke-direct {v2, v3, p1}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lau70;->e:Lyo70;

    invoke-virtual {p1, v2}, Lyo70;->g(Lk07;)Lwxx;

    move-result-object p1

    instance-of v1, p1, Ltxx;

    if-eqz v1, :cond_1

    check-cast p1, Ltxx;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Lu07;

    invoke-static {p0}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to send event for capability "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lksr;->a(Ljava/lang/String;Lu07;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onStateChanged(Lfl9;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljsr;->a:Lksr;

    iget-object p0, p0, Ljsr;->b:Ljava/lang/String;

    iget-boolean v1, v0, Lksr;->d:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lksr;->b:Lau70;

    new-instance v2, Le07;

    invoke-direct {v2, p0, p1}, Le07;-><init>(Ljava/lang/String;Lfl9;)V

    iget-object p1, v1, Lau70;->e:Lyo70;

    invoke-virtual {p1, v2}, Lyo70;->g(Lk07;)Lwxx;

    move-result-object p1

    instance-of v1, p1, Ltxx;

    if-eqz v1, :cond_1

    check-cast p1, Ltxx;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Ltxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Lu07;

    invoke-static {p0}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    const-string v1, "Failed to send new state for capability "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lksr;->a(Ljava/lang/String;Lu07;)V

    :cond_2
    :goto_1
    return-void
.end method
