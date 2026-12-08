.class public final Ltmb;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lylb;

.field public final m:Lwx3;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lylb;Lwx3;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ltmb;->k:Ljava/lang/String;

    iput-object p2, p0, Ltmb;->l:Lylb;

    iput-object p3, p0, Ltmb;->m:Lwx3;

    const/16 p1, 0x318d

    and-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x29

    nop

    sget-object p1, Lmmb;->a:Lmmb;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltmb;->n:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ltmb;->o:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ltmb;->o:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnmb;

    if-eqz v1, :cond_0

    check-cast v0, Lnmb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lnmb;->a:Llmb;

    iget-object v1, v0, Llmb;->e:Lqmb;

    iget-object v2, v0, Llmb;->a:Ljava/lang/String;

    iget-object v3, p0, Ltmb;->m:Lwx3;

    check-cast v3, Lxx3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lxx3;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxte;

    invoke-static {v1}, Lxx3;->a(Lqmb;)Lzre;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lxte;->d(Lzre;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Ltmb;->k:Ljava/lang/String;

    iget-object v0, v0, Llmb;->b:Ljava/lang/String;

    iget-object p0, p0, Ltmb;->l:Lylb;

    invoke-virtual {p0, v1, v0, p1}, Lylb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
