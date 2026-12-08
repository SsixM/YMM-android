.class public final Lu0d;
.super Ljava/lang/Object;

# interfaces
.implements Lf0d;


# instance fields
.field public final a:Lo0d;

.field public final b:Ly1t;


# direct methods
.method public constructor <init>(Lo0d;Ly1t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0d;->a:Lo0d;

    iput-object p2, p0, Lu0d;->b:Ly1t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/query/ActionQuery;Lbf;)Lbf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu0d;->a:Lo0d;

    invoke-virtual {p0, p1, p2}, Lo0d;->a(Lcom/yandex/plus/bdui/query/ActionQuery;Lbf;)Lbf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 0

    iget-object p0, p0, Lu0d;->a:Lo0d;

    invoke-virtual {p0, p1}, Lo0d;->h(Lcom/yandex/plus/bdui/query/DocumentQuery;)V

    return-void
.end method

.method public final c(Lcom/yandex/plus/bdui/query/DocumentQuery;Ldzc;)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lu0d;->b:Ly1t;

    invoke-virtual {p2, p1}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldzc;

    :cond_0
    iget-object p0, p0, Lu0d;->a:Lo0d;

    invoke-virtual {p0, p1, p2}, Lo0d;->c(Lcom/yandex/plus/bdui/query/DocumentQuery;Ldzc;)V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;)V
    .locals 0

    iget-object p0, p0, Lu0d;->a:Lo0d;

    iget-object p0, p0, Lo0d;->a:Le0d;

    invoke-virtual {p0, p1, p2}, Le0d;->c(Landroid/view/ViewGroup;Lybk;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lu0d;->a:Lo0d;

    invoke-virtual {p0}, Lo0d;->destroy()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lu0d;->a:Lo0d;

    invoke-virtual {p0}, Lo0d;->e()V

    return-void
.end method

.method public final f(Luh8;)Lbf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu0d;->a:Lo0d;

    invoke-virtual {p0, p1}, Lo0d;->f(Luh8;)Lbf;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/yandex/plus/bdui/query/DocumentQuery;ZLdzc;)Lbf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu0d;->a:Lo0d;

    invoke-virtual {p0, p1, p2, p3}, Lo0d;->g(Lcom/yandex/plus/bdui/query/DocumentQuery;ZLdzc;)Lbf;

    move-result-object p0

    return-object p0
.end method
