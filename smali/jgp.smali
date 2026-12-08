.class public final Ljgp;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# instance fields
.field public final a:Lhp;

.field public final b:Z


# direct methods
.method public constructor <init>(Lhp;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgp;->a:Lhp;

    iput-boolean p2, p0, Ljgp;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ljgp;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lwhj;->k()Lwhj;

    iget-object p0, p0, Ljgp;->a:Lhp;

    invoke-interface {p0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ljgp;->b:Z

    iget-object p0, p0, Ljgp;->a:Lhp;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lv4m;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x4b02

    new-instance v0, Lv4m;

    invoke-direct {v0}, Lv4m;-><init>()V

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-interface {p0, v0, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    invoke-virtual {v0}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
