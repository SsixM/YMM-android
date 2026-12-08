.class public final synthetic Lvdw;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvdw;->a:F

    iput p2, p0, Lvdw;->b:F

    iput p3, p0, Lvdw;->c:F

    iput p4, p0, Lvdw;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lvdw;->a:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    iget v1, p0, Lvdw;->b:F

    invoke-interface {p1, v1}, Llla;->V(F)I

    move-result v1

    iget v2, p0, Lvdw;->c:F

    invoke-interface {p1, v2}, Llla;->V(F)I

    move-result v2

    iget p0, p0, Lvdw;->d:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    iget-wide v3, p3, Lmf8;->a:J

    add-int p3, v0, v2

    add-int v5, v1, p0

    invoke-static {v3, v4, p3, v5}, Lof8;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    sub-int/2addr p3, v0

    sub-int/2addr p3, v2

    iget v2, p2, Lwer;->b:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, p0

    const/16 p0, 0x1767

    rsub-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x7f

    new-instance p0, Ldb6;

    const/4 v3, 0x4

    invoke-direct {p0, p2, v0, v1, v3}, Ldb6;-><init>(Lwer;III)V

    invoke-static {p1, p3, v2, p0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
