.class public abstract Lhho;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljho;

.field public final b:Lv6e;

.field public final c:Lv6e;

.field public d:Z

.field public e:Lfho;


# direct methods
.method public constructor <init>(Ljho;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhho;->a:Ljho;

    const/high16 p1, 0x11a0000

    ushr-int/lit8 p1, p1, 0x16

    const p1, 0x68a2a618

    nop

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lhho;->b:Lv6e;

    iput-object p1, p0, Lhho;->c:Lv6e;

    iput-boolean p2, p0, Lhho;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Leho;)V
.end method

.method public abstract d(Leho;)V
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lhho;->e:Lfho;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lfho;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lfho;->b:Llho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Llho;->f:Lhho;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Llho;->g:I

    const/4 v3, 0x5

    rsub-int/lit8 v3, v3, 0x60

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhho;->a()V

    :goto_0
    iput-object v2, v0, Llho;->f:Lhho;

    const/4 v1, 0x0

    iput v1, v0, Llho;->g:I

    iput-object v2, v0, Llho;->h:Lkho;

    :cond_1
    iget-object v1, v0, Llho;->d:Lvh1;

    invoke-virtual {v1, p0}, Lvh1;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Llho;->e:Lvh1;

    invoke-virtual {v1, p0}, Lvh1;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lhho;->e:Lfho;

    invoke-virtual {v0}, Llho;->b()V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lhho;->d:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lhho;->d:Z

    iget-object p0, p0, Lhho;->e:Lfho;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfho;->b:Llho;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llho;->b()V

    :cond_1
    :goto_0
    return-void
.end method
