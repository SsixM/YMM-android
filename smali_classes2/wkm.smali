.class public final Lwkm;
.super Ljava/lang/Object;

# interfaces
.implements Luom;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfrm;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lxkm;


# direct methods
.method public constructor <init>(Lxkm;Lfrm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkm;->d:Lxkm;

    const/16 p1, 0xbec

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkm;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwkm;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lwkm;->b:Lfrm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lwkm;

    if-nez v0, :cond_1

    const/4 p0, 0x5

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lwkm;

    iget-object p0, p0, Lwkm;->b:Lfrm;

    iget-object p1, p1, Lwkm;->b:Lfrm;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwkm;->b:Lfrm;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final r(IILqkm;Ljava/lang/String;)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object p1, p3, Lqkm;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lwkm;->b:Lfrm;

    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    if-eqz v4, :cond_2

    iget-object p0, p0, Lwkm;->d:Lxkm;

    iget-object v1, p0, Lxkm;->a:Lack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lxkm;

    iget-object p0, p0, Lxkm;->g:Lki2;

    new-instance v0, Lb6;

    const/4 v5, 0x2

    or-int/lit8 v5, v5, 0x2d

    xor-int/lit16 v5, v5, 0x6538

    const/4 v5, 0x5

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-string p0, "options cannot be null in notifyChildrenChanged"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "parentId cannot be null in notifyChildrenChanged"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "remoteUserInfo cannot be null in notifyChildrenChanged"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
