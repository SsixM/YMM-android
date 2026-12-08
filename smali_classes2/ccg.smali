.class public final Lccg;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxcg;

.field public final synthetic c:Lkbk;

.field public final synthetic d:Landroidx/fragment/app/z;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z;Ljava/lang/String;Lxcg;Lkbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccg;->d:Landroidx/fragment/app/z;

    iput-object p2, p0, Lccg;->a:Ljava/lang/String;

    iput-object p3, p0, Lccg;->b:Lxcg;

    iput-object p4, p0, Lccg;->c:Lkbk;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 4

    iget-object p1, p0, Lccg;->d:Landroidx/fragment/app/z;

    iget-object v0, p1, Landroidx/fragment/app/z;->m:Ljava/util/Map;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x71

    sget-object v1, Lhbk;->ON_START:Lhbk;

    iget-object v2, p0, Lccg;->a:Ljava/lang/String;

    if-ne p2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lccg;->b:Lxcg;

    invoke-interface {v3, v1, v2}, Lxcg;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Clearing fragment result with key "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lccg;->c:Lkbk;

    invoke-virtual {p2, p0}, Lkbk;->d(Lxbk;)V

    iget-object p0, p1, Landroidx/fragment/app/z;->n:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
