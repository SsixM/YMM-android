.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/t;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final a:Lv6w;

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lqqi;

.field public final f:Lv6w;

.field public final g:Lv6w;


# direct methods
.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lqqi;Lv6w;Lv6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->a:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->d:Lv6w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->e:Lqqi;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->f:Lv6w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->g:Lv6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->a:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/o;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->b:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->c:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/internal/ui/challenge/s;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->d:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yandex/21/passport/internal/usecase/p1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->e:Lqqi;

    iget-object v0, v0, Lqqi;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->f:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yandex/21/passport/internal/usecase/x;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/t;->g:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/yandex/21/passport/internal/usecase/ui/t;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x4a

    nop

    not-int v1, v1

    const/16 v1, 0x267b

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;

    invoke-direct/range {v1 .. v8}, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;Lcom/yandex/21/passport/internal/ui/challenge/s;Lcom/yandex/21/passport/internal/usecase/p1;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;Lcom/yandex/21/passport/internal/usecase/x;Lcom/yandex/21/passport/internal/usecase/ui/t;)V

    return-object v1
.end method
