.class public final Ldel;
.super Ljava/lang/Object;

# interfaces
.implements Levc;


# instance fields
.field public final a:Louk;

.field public final b:Lqel;

.field public c:Lpdl;

.field public final d:Z

.field public e:Lqlx;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lmo9;

.field public final l:Lsip;

.field public final m:La41;


# direct methods
.method public constructor <init>(Louk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldel;->a:Louk;

    new-instance p1, Lqel;

    invoke-direct {p1}, Lqel;-><init>()V

    iput-object p1, p0, Ldel;->b:Lqel;

    sget-object v0, Lqlx;->a:Lqlx;

    iput-object v0, p0, Ldel;->e:Lqlx;

    new-instance v0, Lsip;

    invoke-direct {v0}, Lsip;-><init>()V

    iput-object v0, p0, Ldel;->l:Lsip;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x12

    new-instance v0, La41;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, La41;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldel;->m:La41;

    iget-object v0, p1, Lqel;->l:Lbxa;

    iget-object v0, v0, Lbxa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    sget-object v1, Ltel;->a:Ltel;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lqel;->a:Lpdl;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqel;->c()V

    :cond_0
    invoke-virtual {p0}, Ldel;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldel;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ldel;->c:Lpdl;

    iget-object v1, p0, Ldel;->e:Lqlx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    :cond_0
    :goto_0
    move v2, v3

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lpdl;->o:Z

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v1, v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget v0, v0, Lpdl;->p:I

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x48

    mul-int/lit8 v1, v1, 0x54

    shr-int/lit8 v1, v1, 0x28

    const/16 v1, 0x19

    if-ne v0, v1, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    :goto_2
    iget-object p0, p0, Ldel;->a:Louk;

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Ldel;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldel;->a:Louk;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ldel;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldel;->e()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ldel;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldel;->d()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldel;->h:Z

    iput-boolean v0, p0, Ldel;->g:Z

    return-void

    :cond_3
    iget-object v0, p0, Ldel;->b:Lqel;

    invoke-virtual {v0}, Lqel;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ldel;->c()V

    const/high16 v0, 0x40520000    # 3.28125f

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldel;->h:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldel;->i:Z

    iput-boolean v0, p0, Ldel;->h:Z

    iput-boolean v0, p0, Ldel;->g:Z

    iget-object v0, p0, Ldel;->b:Lqel;

    invoke-virtual {v0}, Lqel;->m()V

    invoke-virtual {p0}, Ldel;->a()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ldel;->a:Louk;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldel;->b:Lqel;

    invoke-virtual {v0}, Lqel;->n()V

    invoke-virtual {p0}, Ldel;->a()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldel;->g:Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ldel;->a:Louk;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldel;->b:Lqel;

    invoke-virtual {v0}, Lqel;->q()V

    invoke-virtual {p0}, Ldel;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldel;->g:Z

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldel;->h:Z

    return-void
.end method
