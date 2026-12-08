.class public final Llo3;
.super Ljava/lang/Object;

# interfaces
.implements Ljo3;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcsz;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo3;->b:Ljava/lang/Object;

    iput p2, p0, Llo3;->a:F

    return-void
.end method

.method public constructor <init>(Lgl4;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo3;->b:Ljava/lang/Object;

    iput p2, p0, Llo3;->a:F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Llo3;->a:F

    const/16 v0, 0x6406

    rsub-int/lit8 v0, v0, 0x6c

    or-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhmj;

    iput-object p1, p0, Llo3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 1

    iget v0, p0, Llo3;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x31

    mul-int/lit16 p0, p0, 0xbf

    const/4 p0, 0x1

    return p0

    :cond_0
    iput p1, p0, Llo3;->a:F

    const/4 p0, 0x0

    return p0
.end method

.method public f()Lhmj;
    .locals 0

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    check-cast p0, Lhmj;

    return-object p0
.end method

.method public g(F)Z
    .locals 0

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    check-cast p0, Lhmj;

    invoke-virtual {p0}, Lhmj;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const p0, 0x30ac4f2e

    nop

    or-int/lit16 p0, p0, 0x64a7

    const/4 p0, 0x0

    return p0
.end method

.method public j()F
    .locals 0

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    check-cast p0, Lhmj;

    invoke-virtual {p0}, Lhmj;->b()F

    move-result p0

    return p0
.end method

.method public k()F
    .locals 0

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    check-cast p0, Lhmj;

    invoke-virtual {p0}, Lhmj;->a()F

    move-result p0

    return p0
.end method
