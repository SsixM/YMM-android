.class public final Ls8y;
.super Ljava/lang/Object;

# interfaces
.implements Lio3;
.implements Lwh8;


# instance fields
.field public final a:Lqel;

.field public final b:Lmo3;

.field public c:Lhsz;


# direct methods
.method public constructor <init>(Lqel;Lno3;Lr8y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8y;->a:Lqel;

    iget-object p1, p3, Lr8y;->a:Lf11;

    invoke-interface {p1}, Lf11;->a()Lmo3;

    move-result-object p1

    iput-object p1, p0, Ls8y;->b:Lmo3;

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    return-void
.end method

.method public static c(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ls8y;->a:Lqel;

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
