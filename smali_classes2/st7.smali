.class public final Lst7;
.super Ljava/lang/Object;

# interfaces
.implements Ltbz;


# instance fields
.field public final a:Ltbz;

.field public final b:Lkai;


# direct methods
.method public constructor <init>(Ltbz;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst7;->a:Ltbz;

    invoke-static {p2}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lst7;->b:Lkai;

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    iget-object p0, p0, Lst7;->a:Ltbz;

    invoke-interface {p0}, Ltbz;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lst7;->a:Ltbz;

    invoke-interface {p0}, Ltbz;->h()Z

    move-result p0

    return p0
.end method

.method public final q(Lxvk;)Z
    .locals 0

    iget-object p0, p0, Lst7;->a:Ltbz;

    invoke-interface {p0, p1}, Ltbz;->q(Lxvk;)Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lst7;->a:Ltbz;

    invoke-interface {p0}, Ltbz;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(J)V
    .locals 0

    iget-object p0, p0, Lst7;->a:Ltbz;

    invoke-interface {p0, p1, p2}, Ltbz;->u(J)V

    return-void
.end method
