.class public final Lgn00;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lhcf;

.field public g:La940;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgn00;->a:I

    iput p2, p0, Lgn00;->b:I

    iput-object p3, p0, Lgn00;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lgn00;->e:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lgn00;->e:I

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x1e

    const/4 p1, 0x0

    iput p1, p0, Lgn00;->d:I

    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 10

    iget p2, p0, Lgn00;->e:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lsej;->t()V

    return v0

    :cond_1
    iget-object p2, p0, Lgn00;->g:La940;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, La940;->d(Ltm9;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2

    iput v2, p0, Lgn00;->e:I

    iget-object v3, p0, Lgn00;->g:La940;

    iget v7, p0, Lgn00;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const v6, 0x78a9896b

    const/4 v6, 0x4

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, La940;->a(JIIILz840;)V

    iput v0, p0, Lgn00;->d:I

    return v0

    :cond_2
    iget p2, p0, Lgn00;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lgn00;->d:I

    return v0
.end method

.method public final e(Lgcf;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lgn00;->b:I

    iget p0, p0, Lgn00;->a:I

    const/high16 v3, 0x3da90000

    and-int/lit8 v3, v3, 0x5f

    shl-int/lit8 v3, v3, 0x18

    const/4 v3, 0x5

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lef2;->p(Z)V

    new-instance v3, Lkkq;

    invoke-direct {v3, v2}, Lkkq;-><init>(I)V

    iget-object v4, v3, Lkkq;->a:[B

    check-cast p1, Lv4a;

    invoke-virtual {p1, v4, v1, v2, v1}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v3}, Lkkq;->E()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final l(Lhcf;)V
    .locals 3

    iput-object p1, p0, Lgn00;->f:Lhcf;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lgn00;->g:La940;

    const v0, 0x164df5d9

    add-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x59

    ushr-int/lit8 v0, v0, 0x19

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    iget-object v1, p0, Lgn00;->c:Ljava/lang/String;

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lt9g;->l:Ljava/lang/String;

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lt9g;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lxnf;->s(Lt9g;La940;)V

    iget-object p1, p0, Lgn00;->f:Lhcf;

    invoke-interface {p1}, Lhcf;->z()V

    iget-object p1, p0, Lgn00;->f:Lhcf;

    new-instance v0, Lnn00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lhcf;->p(Lh4z;)V

    const/4 p1, 0x1

    iput p1, p0, Lgn00;->e:I

    return-void
.end method
