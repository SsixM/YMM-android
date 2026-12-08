.class public final Lnhr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lnhr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3121

    mul-int/lit8 v0, v0, 0x7d

    nop

    move v0, v0

    new-instance v0, Lnhr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnhr;->a:Lnhr;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnhr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lnhr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x3043222b

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Ldor;->c(Lwhj;Ldb9;)Laor;

    move-result-object p2

    new-instance v1, Ljhr;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Ljhr;-><init>(Ljava/lang/String;Laor;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, Ljhr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ljhr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Ldor;->a:Ljava/util/List;

    iget-object p0, p3, Ljhr;->b:Laor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "colors"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lcor;->a:Lcor;

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p0, Laor;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    instance-of v4, p1, Lv4m;

    if-nez v4, :cond_0

    new-instance v4, Lv4m;

    invoke-direct {v4}, Lv4m;-><init>()V

    invoke-virtual {v4}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v4, p2, v3}, Lcor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv4m;->o()Lqij;

    invoke-virtual {v4}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v4, p1

    check-cast v4, Lv4m;

    invoke-virtual {v4}, Lv4m;->k()Lqij;

    invoke-virtual {p3, p1, p2, v3}, Lcor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lv4m;->o()Lqij;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "centralPoint"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p3, 0x4634

    shr-int/lit8 p3, p3, 0x4

    mul-int/lit8 p3, p3, 0x64

    sget-object p3, Lbor;->a:Lbor;

    iget-object p0, p0, Laor;->b:Lynr;

    instance-of v0, p1, Lv4m;

    if-nez v0, :cond_2

    new-instance v0, Lv4m;

    invoke-direct {v0}, Lv4m;-><init>()V

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v0, p2, p0}, Lbor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    invoke-virtual {v0}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    check-cast v0, Lv4m;

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p3, p1, p2, p0}, Lbor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    :goto_1
    return-void
.end method
