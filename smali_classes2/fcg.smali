.class public final Lfcg;
.super Ljava/lang/Object;

# interfaces
.implements Lxcg;


# instance fields
.field public final a:Lkbk;

.field public final b:Lxcg;

.field public final c:Lccg;


# direct methods
.method public constructor <init>(Lkbk;Lxcg;Lccg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcg;->a:Lkbk;

    iput-object p2, p0, Lfcg;->b:Lxcg;

    iput-object p3, p0, Lfcg;->c:Lccg;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Libk;->d:Libk;

    iget-object p0, p0, Lfcg;->a:Lkbk;

    invoke-virtual {p0}, Lkbk;->b()Libk;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/16 p0, 0x5991

    rsub-int/lit8 p0, p0, 0xb

    const/16 p0, 0x477

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lfcg;->a:Lkbk;

    iget-object p0, p0, Lfcg;->c:Lccg;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method

.method public final y(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfcg;->b:Lxcg;

    invoke-interface {p0, p1, p2}, Lxcg;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
