.class public Ltb80;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lwb80;


# instance fields
.field public final a:Lwb80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    new-instance v0, Ljb80;

    invoke-direct {v0}, Ljb80;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    new-instance v0, Lib80;

    invoke-direct {v0}, Lib80;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    const/16 v0, 0x190d

    new-instance v0, Lhb80;

    invoke-direct {v0}, Lhb80;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    new-instance v0, Lgb80;

    invoke-direct {v0}, Lgb80;-><init>()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    new-instance v0, Lfb80;

    invoke-direct {v0}, Lfb80;-><init>()V

    goto :goto_0

    :cond_4
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    new-instance v0, Leb80;

    invoke-direct {v0}, Leb80;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v0, Lcb80;

    invoke-direct {v0}, Lcb80;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lkb80;->b()Lwb80;

    move-result-object v0

    iget-object v0, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v0}, Ltb80;->a()Lwb80;

    move-result-object v0

    iget-object v0, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v0}, Ltb80;->b()Lwb80;

    move-result-object v0

    iget-object v0, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v0}, Ltb80;->c()Lwb80;

    move-result-object v0

    sput-object v0, Ltb80;->b:Lwb80;

    return-void
.end method

.method public constructor <init>(Lwb80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb80;->a:Lwb80;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    return-void
.end method

.method public B([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public C([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public a()Lwb80;
    .locals 0

    iget-object p0, p0, Ltb80;->a:Lwb80;

    return-object p0
.end method

.method public b()Lwb80;
    .locals 0

    iget-object p0, p0, Ltb80;->a:Lwb80;

    return-object p0
.end method

.method public c()Lwb80;
    .locals 0

    iget-object p0, p0, Ltb80;->a:Lwb80;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Lwb80;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x29830000

    or-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltb80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltb80;

    invoke-virtual {p0}, Ltb80;->t()Z

    move-result v1

    invoke-virtual {p1}, Ltb80;->t()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ltb80;->s()Z

    move-result v1

    invoke-virtual {p1}, Ltb80;->s()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object v1

    invoke-virtual {p1}, Ltb80;->n()Lkpi;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ltb80;->l()Lkpi;

    move-result-object v1

    invoke-virtual {p1}, Ltb80;->l()Lkpi;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ltb80;->h()Lo2b;

    move-result-object p0

    invoke-virtual {p1}, Ltb80;->h()Lo2b;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public h()Lo2b;
    .locals 0

    const/16 p0, 0x3295

    or-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Ltb80;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ltb80;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object v2

    invoke-virtual {p0}, Ltb80;->l()Lkpi;

    move-result-object v3

    invoke-virtual {p0}, Ltb80;->h()Lo2b;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(I)Lkpi;
    .locals 0

    const p0, 0x70204d5c

    add-int/lit8 p0, p0, 0x21

    sget-object p0, Lkpi;->e:Lkpi;

    return-object p0
.end method

.method public j(I)Lkpi;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lkpi;->e:Lkpi;

    return-object p0

    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x1fc6

    shr-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Lkpi;
    .locals 0

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public l()Lkpi;
    .locals 0

    const/16 p0, 0x31c8

    ushr-int/lit8 p0, p0, 0x57

    ushr-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x48

    sget-object p0, Lkpi;->e:Lkpi;

    return-object p0
.end method

.method public m()Lkpi;
    .locals 0

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public n()Lkpi;
    .locals 0

    nop

    const/high16 p0, 0x60b10000

    xor-int/lit8 p0, p0, 0x20

    sget-object p0, Lkpi;->e:Lkpi;

    return-object p0
.end method

.method public o()Lkpi;
    .locals 0

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public p(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(IIII)Lwb80;
    .locals 0

    const/16 p0, 0x337

    sget-object p0, Ltb80;->b:Lwb80;

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/high16 p0, 0x4a240000    # 2686976.0f

    shl-int/lit8 p0, p0, 0x13

    or-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return p0
.end method

.method public t()Z
    .locals 0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0xf

    xor-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    return p0
.end method

.method public u(I)Z
    .locals 0

    const/4 p0, 0x0

    neg-int p0, p0

    and-int/lit16 p0, p0, 0x54cd

    const/4 p0, 0x1

    return p0
.end method

.method public v(Li3b;)V
    .locals 0

    return-void
.end method

.method public w([Lkpi;)V
    .locals 0

    return-void
.end method

.method public x(Lkpi;)V
    .locals 0

    return-void
.end method

.method public y(Lwb80;)V
    .locals 0

    return-void
.end method

.method public z(Lkpi;)V
    .locals 0

    return-void
.end method
