.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

.field public final b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;

.field public final c:Lcom/yandex/21/passport/internal/push/l;

.field public final d:Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/s1;

.field public final f:Lcom/yandex/21/passport/internal/usecase/h2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/report/reporters/s1;Lcom/yandex/21/passport/internal/usecase/h2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->c:Lcom/yandex/21/passport/internal/push/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->d:Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->e:Lcom/yandex/21/passport/internal/report/reporters/s1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->f:Lcom/yandex/21/passport/internal/usecase/h2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 7

    const/16 v0, 0x5a4f

    mul-int/lit16 v0, v0, 0x65d0

    xor-int/lit8 v0, v0, 0x33

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->e:Lcom/yandex/21/passport/internal/report/reporters/s1;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->f:Lcom/yandex/21/passport/internal/usecase/h2;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->c:Lcom/yandex/21/passport/internal/push/l;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->d:Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/report/reporters/s1;Lcom/yandex/21/passport/internal/usecase/h2;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method
