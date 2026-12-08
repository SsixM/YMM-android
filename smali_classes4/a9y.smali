.class public final La9y;
.super Ljava/lang/Object;

# interfaces
.implements Lz8y;


# instance fields
.field public final a:Lz8y;

.field public final b:Lp07;


# direct methods
.method public constructor <init>(Lz8y;Lp07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9y;->a:Lz8y;

    iput-object p2, p0, La9y;->b:Lp07;

    return-void
.end method


# virtual methods
.method public final a(Lczc;Lb3d;Z)V
    .locals 2

    sget-object v0, Ldyf;->c:Ldyf;

    const-class v1, Lqmv;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    iget-object v0, v0, Ldyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lqmv;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lb3d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, La9y;->b:Lp07;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    sget-object p3, Lr0d;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr0d;

    iget-object p3, p3, Lr0d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    if-eqz p0, :cond_3

    new-instance p3, Lizc;

    new-instance v0, Ldmv;

    invoke-direct {v0, p2}, Ldmv;-><init>(Lb3d;)V

    invoke-direct {p3, v0}, Lizc;-><init>(Ldmv;)V

    move-object v0, p0

    check-cast v0, Lfr;

    invoke-virtual {v0, p3}, Lfr;->k(Llg8;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    new-instance p3, Lm9e;

    const/16 v0, 0x4a27

    and-int/lit8 v0, v0, 0x74

    neg-int v0, v0

    new-instance v0, Lj0w;

    invoke-direct {v0, p1, p2}, Lj0w;-><init>(Lczc;Lb3d;)V

    invoke-direct {p3, v0}, Lm9e;-><init>(Lj0w;)V

    check-cast p0, Lfr;

    invoke-virtual {p0, p3}, Lfr;->k(Llg8;)V

    :cond_4
    return-void
.end method

.method public final backward(ZLjava/util/Map;)Z
    .locals 0

    iget-object p0, p0, La9y;->a:Lz8y;

    invoke-interface {p0, p1, p2}, Lz8y;->backward(ZLjava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final dismiss(ZLcf;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, La9y;->a:Lz8y;

    invoke-interface {p0, p1, p2, p3}, Lz8y;->dismiss(ZLcf;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final forward(Lb3d;Lczc;ZLjava/util/Map;)Z
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, La9y;->a(Lczc;Lb3d;Z)V

    iget-object p0, p0, La9y;->a:Lz8y;

    invoke-interface {p0, p1, p2, p3, p4}, Lz8y;->forward(Lb3d;Lczc;ZLjava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final hideOverlay(Ljava/lang/String;ZLjava/util/Map;)Z
    .locals 0

    const p2, 0x3d7a80ed

    rsub-int p2, p2, 0x3e27

    const/4 p2, 0x0

    iget-object p0, p0, La9y;->a:Lz8y;

    invoke-interface {p0, p1, p2, p3}, Lz8y;->hideOverlay(Ljava/lang/String;ZLjava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final overlay(Lb3d;Lczc;ZZLjava/util/Map;)Z
    .locals 1

    const v0, 0x4dc1ad23    # 4.0616867E8f

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, La9y;->a(Lczc;Lb3d;Z)V

    iget-object p0, p0, La9y;->a:Lz8y;

    invoke-interface/range {p0 .. p5}, Lz8y;->overlay(Lb3d;Lczc;ZZLjava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final showOverlay(Ljava/lang/String;Lczc;Ljava/util/Map;)Z
    .locals 2

    const/4 v0, 0x0

    const/16 v0, 0xc4e

    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v0, v1}, La9y;->a(Lczc;Lb3d;Z)V

    iget-object p0, p0, La9y;->a:Lz8y;

    invoke-interface {p0, p1, p2, p3}, Lz8y;->showOverlay(Ljava/lang/String;Lczc;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final showPopup(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Z
    .locals 0

    invoke-virtual {p0, p2, p1, p8}, La9y;->a(Lczc;Lb3d;Z)V

    iget-object p0, p0, La9y;->a:Lz8y;

    invoke-interface/range {p0 .. p10}, Lz8y;->showPopup(Lb3d;Lczc;ZZZZLjava/lang/Float;ZLjava/util/Map;Lcf;)Z

    move-result p0

    return p0
.end method
