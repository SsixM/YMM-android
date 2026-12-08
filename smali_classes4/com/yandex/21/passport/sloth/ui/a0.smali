.class public final Lcom/yandex/21/passport/sloth/ui/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final a:Lv6w;

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

.field public final f:Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

.field public final g:Lv6w;

.field public final h:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

.field public final i:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

.field public final j:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

.field public final k:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

.field public final l:Lcom/yandex/21/passport/sloth/ui/dependencies/n;


# direct methods
.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;Lv6w;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;Lcom/yandex/21/passport/sloth/ui/dependencies/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/a0;->a:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/a0;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/a0;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/ui/a0;->d:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/ui/a0;->e:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/ui/a0;->f:Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    iput-object p7, p0, Lcom/yandex/21/passport/sloth/ui/a0;->g:Lv6w;

    iput-object p8, p0, Lcom/yandex/21/passport/sloth/ui/a0;->h:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    iput-object p9, p0, Lcom/yandex/21/passport/sloth/ui/a0;->i:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    iput-object p10, p0, Lcom/yandex/21/passport/sloth/ui/a0;->j:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    iput-object p11, p0, Lcom/yandex/21/passport/sloth/ui/a0;->k:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    iput-object p12, p0, Lcom/yandex/21/passport/sloth/ui/a0;->l:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->a:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->b:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/sloth/ui/s0;

    new-instance v5, Lcom/yandex/21/passport/sloth/ui/k0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->c:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/21/passport/sloth/ui/string/b;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->d:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yandex/21/passport/sloth/ui/d2;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->e:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yandex/21/passport/sloth/ui/dependencies/d;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->f:Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    new-instance v10, Landroidx/core/app/f1;

    const v1, 0x2f039f03

    const/16 v1, 0x13

    invoke-direct {v10, v1}, Landroidx/core/app/f1;-><init>(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->g:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/21/passport/sloth/ui/b1;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->h:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/21/passport/sloth/ui/l;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->i:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/21/passport/common/common/a;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->j:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/a0;->k:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lgw70;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/a0;->l:Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/yandex/21/passport/sloth/dependencies/h;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/z;

    invoke-direct/range {v2 .. v16}, Lcom/yandex/21/passport/sloth/ui/z;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/s0;Lcom/yandex/21/passport/sloth/ui/k0;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/d2;Lcom/yandex/21/passport/sloth/ui/dependencies/d;Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;Landroidx/core/app/f1;Lcom/yandex/21/passport/sloth/ui/b1;Lcom/yandex/21/passport/sloth/ui/l;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lgw70;Lcom/yandex/21/passport/sloth/dependencies/h;)V

    return-object v2
.end method
