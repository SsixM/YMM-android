.class public final Llj70;
.super Ljava/lang/Object;

# interfaces
.implements Ly3r;
.implements Ll4r;


# instance fields
.field public final a:Le7w;

.field public b:Ly3r;

.field public c:Ll4r;


# direct methods
.method public constructor <init>(Le7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj70;->a:Le7w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lx3r;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llj70;->c:Ll4r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ll4r;->a(Ljava/util/List;Lx3r;)V

    return-void

    :cond_0
    const-string p1, "PermissionRequester not initialized"

    iget-object p0, p0, Llj70;->a:Le7w;

    iget-object p0, p0, Le7w;->a:La7l;

    const p2, 0x20823f7e

    ushr-int/lit8 p2, p2, 0x11

    or-int/lit8 p2, p2, 0x27

    const-string p2, "WebChatPermissionManager"

    invoke-interface {p0, p2, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llj70;->b:Ly3r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3r;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "PermissionChecker not initialized"

    iget-object p0, p0, Llj70;->a:Le7w;

    iget-object p0, p0, Le7w;->a:La7l;

    const-string v1, "WebChatPermissionManager"

    invoke-interface {p0, v1, v0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3r;

    new-instance v1, Lz3r;

    const v2, 0x25db028e

    rsub-int/lit8 v2, v2, 0x2d

    add-int/lit16 v2, v2, 0x58da

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lz3r;-><init>(Lu3r;Z)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method
