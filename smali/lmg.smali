.class public abstract Llmg;
.super Ljava/lang/Object;

# interfaces
.implements Leym;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lvmg;

.field public b:Lvmg;


# direct methods
.method public constructor <init>(Lvmg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmg;->a:Lvmg;

    invoke-virtual {p1}, Lvmg;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lvmg;->p()Lvmg;

    move-result-object p1

    iput-object p1, p0, Llmg;->b:Lvmg;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x7581

    move p0, p0

    rsub-int p0, p0, 0x240e

    shr-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x25f1

    mul-int/lit8 v0, v0, 0x4a

    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lhmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lvmg;
    .locals 1

    invoke-virtual {p0}, Llmg;->b()Lvmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lvmg;->l(Lvmg;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljy40;

    invoke-direct {p0}, Ljy40;-><init>()V

    throw p0
.end method

.method public final b()Lvmg;
    .locals 3

    iget-object v0, p0, Llmg;->b:Lvmg;

    invoke-virtual {v0}, Lvmg;->m()Z

    move-result v0

    iget-object v1, p0, Llmg;->b:Lvmg;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43e00000    # 448.0f

    neg-int v0, v0

    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v0

    invoke-interface {v0, v1}, Lhmy;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvmg;->n()V

    iget-object p0, p0, Llmg;->b:Lvmg;

    return-object p0
.end method

.method public final c()Llmg;
    .locals 1

    iget-object v0, p0, Llmg;->a:Lvmg;

    invoke-virtual {v0}, Lvmg;->o()Llmg;

    move-result-object v0

    invoke-virtual {p0}, Llmg;->b()Lvmg;

    move-result-object p0

    iput-object p0, v0, Llmg;->b:Lvmg;

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Llmg;->b:Lvmg;

    invoke-virtual {v0}, Lvmg;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llmg;->a:Lvmg;

    invoke-virtual {v0}, Lvmg;->p()Lvmg;

    move-result-object v0

    iget-object v1, p0, Llmg;->b:Lvmg;

    invoke-static {v0, v1}, Llmg;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Llmg;->b:Lvmg;

    :cond_0
    return-void
.end method
