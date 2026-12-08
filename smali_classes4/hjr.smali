.class public final Lhjr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lhjr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhjr;->a:Lhjr;

    const v0, 0x37e49609

    move v0, v0

    not-int v0, v0

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhjr;->b:Ljava/util/List;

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
    sget-object v1, Lhjr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    nop

    const v0, 0x64adb1f5

    xor-int/lit8 v0, v0, 0x1d

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lgrr;->c(Lwhj;Ldb9;)Lqqr;

    move-result-object p2

    new-instance v1, Ltir;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Ltir;-><init>(Ljava/lang/String;Lqqr;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Ltir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ltir;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lgrr;->a:Ljava/util/List;

    iget-object p0, p3, Ltir;->b:Lqqr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "widgetId"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->a:Lop;

    iget-object v0, p0, Lqqr;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "contentDescription"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Ldrr;->a:Ldrr;

    const/4 v1, 0x3

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p0, Lqqr;->b:Lkqr;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "templates"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    new-instance v0, Ltmk;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Ltmk;-><init>(Lhp;I)V

    iget-object p3, p0, Lqqr;->c:Ljava/util/List;

    if-nez p3, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    check-cast p3, Ljava/util/List;

    invoke-virtual {v0, p1, p2, p3}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_1
    const-string p3, "strictAction"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lhrr;->a:Lhrr;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lqqr;->d:Lnqr;

    if-nez p3, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_2
    const-string p3, "displayWidgetRules"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lerr;->a:Lerr;

    iget-object v0, p0, Lqqr;->e:Llqr;

    instance-of v1, p1, Lv4m;

    if-nez v1, :cond_3

    new-instance v1, Lv4m;

    invoke-direct {v1}, Lv4m;-><init>()V

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v1, p2, v0}, Lerr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    invoke-virtual {v1}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v1, p1

    check-cast v1, Lv4m;

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {p3, p1, p2, v0}, Lerr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    :goto_3
    const-string p3, "type"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p3, p0, Lqqr;->f:Lm960;

    iget-object p3, p3, Lm960;->a:Ljava/lang/String;

    invoke-interface {p1, p3}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string p3, "textWidget"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Ljrr;->a:Ljrr;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lqqr;->g:Lpqr;

    if-nez p3, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_4
    const-string p3, "balanceWidget"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lbrr;->a:Lbrr;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lqqr;->h:Liqr;

    if-nez p3, :cond_5

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_5

    :cond_5
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_5
    const-string p3, "buttonWidget"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lcrr;->a:Lcrr;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lqqr;->i:Ljqr;

    if-nez p3, :cond_6

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_6

    :cond_6
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_6
    const-string p3, "switchWidget"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lirr;->a:Lirr;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lqqr;->j:Loqr;

    if-nez p3, :cond_7

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_7

    :cond_7
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_7
    const-string p3, "iconWidget"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lfrr;->a:Lfrr;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p0, Lqqr;->k:Lmqr;

    if-nez p0, :cond_8

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_8

    :cond_8
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_8
    return-void
.end method
