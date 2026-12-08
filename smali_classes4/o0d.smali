.class public final Lo0d;
.super Ljava/lang/Object;

# interfaces
.implements Lf0d;


# instance fields
.field public final a:Le0d;

.field public final b:Ltxf;

.field public final c:Lnkt;

.field public d:Lcom/yandex/plus/bdui/query/DocumentQuery;


# direct methods
.method public constructor <init>(Le0d;Ltxf;Lmt4;Lnkt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0d;->a:Le0d;

    iput-object p2, p0, Lo0d;->b:Ltxf;

    iput-object p4, p0, Lo0d;->c:Lnkt;

    new-instance p4, Laex;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj8a;

    invoke-direct {v0, p0, p4}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x7554

    shr-int/lit8 p0, p0, 0x67

    and-int/lit8 p0, p0, 0x2b

    shr-int/lit8 p0, p0, 0x40

    const/16 p0, 0x4770

    new-instance p0, Lkpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkpm;->b:Ljava/lang/Object;

    iput-object v0, p0, Lkpm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkpm;->a:Ljava/lang/Object;

    new-instance p3, Lj1d;

    invoke-direct {p3, p2, p0}, Lj1d;-><init>(Ltxf;Lp0d;)V

    iput-object p3, p4, Laex;->a:Ljava/lang/Object;

    iget-object p0, p1, Le0d;->v:Lgl7;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/query/ActionQuery;Lbf;)Lbf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbk;

    iget-object v0, p1, Lcom/yandex/plus/bdui/query/ActionQuery;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/plus/bdui/query/ActionQuery;->b:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/plus/bdui/query/ActionQuery;->c:Ljava/util/Map;

    invoke-direct {p0, v0, v1, p1}, Lbk;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/16 p1, 0x205f

    ushr-int/lit8 p1, p1, 0x56

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    instance-of v0, p2, Lkdt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkdt;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkdt;->a:Lcf;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v0, Llwf;

    invoke-direct {v0, p2, p1}, Llwf;-><init>(Lbf;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    :goto_3
    new-instance p2, Liix;

    invoke-direct {p2, p0, p1}, Liix;-><init>(Lbk;Lcf;)V

    invoke-static {p2}, Ltxf;->e(Lcf;)Lbf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 0

    invoke-virtual {p0, p1}, Lo0d;->h(Lcom/yandex/plus/bdui/query/DocumentQuery;)V

    return-void
.end method

.method public final c(Lcom/yandex/plus/bdui/query/DocumentQuery;Ldzc;)V
    .locals 3

    const/4 v0, 0x1

    nop

    new-instance v0, Lb3d;

    iget-object v1, p1, Lcom/yandex/plus/bdui/query/DocumentQuery;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/plus/bdui/query/DocumentQuery;->b:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/plus/bdui/query/DocumentQuery;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p1}, Lb3d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lo0d;->b:Ltxf;

    invoke-virtual {p1, p2}, Ltxf;->b(Ldzc;)Lczc;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lo0d;->a:Le0d;

    invoke-static {p0, v0, p1}, Le0d;->l(Le0d;Lb3d;Lczc;)V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioActivity;)V
    .locals 0

    iget-object p0, p0, Lo0d;->a:Le0d;

    invoke-virtual {p0, p1, p2}, Le0d;->c(Landroid/view/ViewGroup;Lybk;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lo0d;->a:Le0d;

    invoke-virtual {p0}, Le0d;->f()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lo0d;->a:Le0d;

    invoke-virtual {p0}, Le0d;->g()V

    return-void
.end method

.method public final f(Luh8;)Lbf;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lczc;

    new-instance v1, Lswf;

    invoke-direct {v1, p1}, Lswf;-><init>(Luh8;)V

    sget-object v3, Lcyz;->b:Lcyz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v2, 0x5bc85943

    or-int/lit8 v2, v2, 0x6c

    const/high16 v2, 0x234e0000

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lczc;-><init>(Lvh8;Lfiy;Lcyz;Ltyc;Lawp;Lazc;)V

    new-instance p0, Lw350;

    invoke-direct {p0, v0}, Lw350;-><init>(Lczc;)V

    invoke-static {p0}, Ltxf;->e(Lcf;)Lbf;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/yandex/plus/bdui/query/DocumentQuery;ZLdzc;)Lbf;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x63

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lb3d;

    iget-object v1, p1, Lcom/yandex/plus/bdui/query/DocumentQuery;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/plus/bdui/query/DocumentQuery;->b:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/plus/bdui/query/DocumentQuery;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p1}, Lb3d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lo0d;->b:Ltxf;

    invoke-virtual {p0, p3}, Ltxf;->b(Ldzc;)Lczc;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Lktk;

    invoke-direct {p1, p0, v0, p2}, Lktk;-><init>(Lczc;Lb3d;Z)V

    invoke-static {p1}, Ltxf;->e(Lcf;)Lbf;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 1

    iget-object v0, p0, Lo0d;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lo0d;->d:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-object p0, p0, Lo0d;->c:Lnkt;

    invoke-virtual {p0, p1}, Lnkt;->b(Lcom/yandex/plus/bdui/query/DocumentQuery;)V

    :cond_0
    return-void
.end method
