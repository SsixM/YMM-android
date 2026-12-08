.class public final Lcom/yandex/21/passport/internal/ui/sloth/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/g;

.field public final c:Lcom/yandex/21/passport/common/coroutine/e;

.field public final d:Lcom/yandex/21/passport/internal/ui/sloth/d;

.field public final e:Lcom/yandex/21/passport/internal/sloth/n;

.field public final f:Lcom/yandex/21/passport/internal/common/d;

.field public final g:Lcom/yandex/21/passport/internal/ui/sloth/e;

.field public final h:Lcom/yandex/21/passport/internal/sloth/w;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/sloth/g;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/internal/ui/sloth/d;Lcom/yandex/21/passport/internal/sloth/n;Lcom/yandex/21/passport/internal/common/d;Lcom/yandex/21/passport/internal/ui/sloth/e;Lcom/yandex/21/passport/internal/sloth/w;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->b:Lcom/yandex/21/passport/internal/ui/sloth/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->c:Lcom/yandex/21/passport/common/coroutine/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->d:Lcom/yandex/21/passport/internal/ui/sloth/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->e:Lcom/yandex/21/passport/internal/sloth/n;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->f:Lcom/yandex/21/passport/internal/common/d;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->g:Lcom/yandex/21/passport/internal/ui/sloth/e;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->h:Lcom/yandex/21/passport/internal/sloth/w;

    return-void
.end method

.method public static synthetic b(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;I)Lcom/yandex/21/passport/sloth/ui/dependencies/m;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/b;

    const/16 p3, 0x2319

    shr-int/lit8 p3, p3, 0x3e

    const/high16 p3, 0x2f560000

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/yandex/21/passport/internal/ui/sloth/b;-><init>(I)V

    :cond_0
    new-instance p3, Lcom/yandex/21/passport/internal/ui/sloth/j;

    invoke-direct {p3}, Lcom/yandex/21/passport/internal/ui/sloth/j;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/ui/sloth/h;->a(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;Lcom/yandex/21/passport/sloth/ui/dependencies/p;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/dependencies/o;Lcom/yandex/21/passport/sloth/ui/dependencies/p;)Lcom/yandex/21/passport/sloth/ui/dependencies/m;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbe3

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v10, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->g:Lcom/yandex/21/passport/internal/ui/sloth/e;

    iget-object v11, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->h:Lcom/yandex/21/passport/internal/sloth/w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->b:Lcom/yandex/21/passport/internal/ui/sloth/g;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->c:Lcom/yandex/21/passport/common/coroutine/e;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->d:Lcom/yandex/21/passport/internal/ui/sloth/d;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->e:Lcom/yandex/21/passport/internal/sloth/n;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/ui/sloth/h;->f:Lcom/yandex/21/passport/internal/common/d;

    move-object v3, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v0 .. v11}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/common/coroutine/e;Lcom/yandex/21/passport/sloth/ui/dependencies/d;Lcom/yandex/21/passport/sloth/ui/l;Lcom/yandex/21/passport/sloth/ui/dependencies/o;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lgw70;Lcom/yandex/21/passport/sloth/dependencies/h;)V

    return-object v0
.end method
