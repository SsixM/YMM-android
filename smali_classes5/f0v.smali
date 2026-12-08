.class public final Lf0v;
.super Lj69;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ldl2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ldl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0v;->b:Ljava/util/List;

    iput-object p2, p0, Lf0v;->c:Ljava/util/List;

    iput-object p3, p0, Lf0v;->d:Ldl2;

    return-void
.end method


# virtual methods
.method public final E()I
    .locals 0

    iget-object p0, p0, Lf0v;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Lf0v;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final q(II)Z
    .locals 2

    iget-object v0, p0, Lf0v;->d:Ldl2;

    iget-object v0, v0, Ldl2;->f:Ljava/lang/Object;

    check-cast v0, Ltgi;

    iget-object v1, p0, Lf0v;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lf0v;->c:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ltgi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r(II)Z
    .locals 2

    iget-object v0, p0, Lf0v;->d:Ldl2;

    iget-object v0, v0, Ldl2;->e:Ljava/lang/Object;

    check-cast v0, Ltgi;

    iget-object v1, p0, Lf0v;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lf0v;->c:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ltgi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
