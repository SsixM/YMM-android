.class public final Lyg2;
.super Lj69;


# instance fields
.field public final synthetic b:Lag2;


# direct methods
.method public constructor <init>(Lag2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg2;->b:Lag2;

    return-void
.end method


# virtual methods
.method public final A(II)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lyg2;->b:Lag2;

    iget-object v0, p0, Lag2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lag2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lag2;->f:Ljava/lang/Object;

    check-cast p0, Lah2;

    iget-object p0, p0, Lah2;->b:Lwf2;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ln69;

    invoke-virtual {p0, p1, p2}, Ln69;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->r()V

    const/high16 p0, 0x54ca0000

    add-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()I
    .locals 0

    iget-object p0, p0, Lyg2;->b:Lag2;

    iget-object p0, p0, Lag2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Lyg2;->b:Lag2;

    iget-object p0, p0, Lag2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final q(II)Z
    .locals 1

    iget-object p0, p0, Lyg2;->b:Lag2;

    iget-object v0, p0, Lag2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lag2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lag2;->f:Ljava/lang/Object;

    check-cast p0, Lah2;

    iget-object p0, p0, Lah2;->b:Lwf2;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ln69;

    invoke-virtual {p0, p1, p2}, Ln69;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const p0, 0x4fe27977

    ushr-int/lit8 p0, p0, 0x53

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lwcy;->r()V

    const/4 p0, 0x0

    return p0
.end method

.method public final r(II)Z
    .locals 1

    iget-object p0, p0, Lyg2;->b:Lag2;

    iget-object v0, p0, Lag2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lag2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lag2;->f:Ljava/lang/Object;

    check-cast p0, Lah2;

    iget-object p0, p0, Lah2;->b:Lwf2;

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ln69;

    invoke-virtual {p0, p1, p2}, Ln69;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
