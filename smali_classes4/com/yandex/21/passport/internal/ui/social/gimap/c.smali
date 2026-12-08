.class public final Lcom/yandex/21/passport/internal/ui/social/gimap/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/base/k;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/social/gimap/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/c;->a:Lcom/yandex/21/passport/internal/ui/social/gimap/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/c;->a:Lcom/yandex/21/passport/internal/ui/social/gimap/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0xd

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->n(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/base/a;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v0, v0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
