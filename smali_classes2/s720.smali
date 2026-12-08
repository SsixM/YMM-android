.class public final Ls720;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv720;

.field public b:Ln1k;

.field public final c:Lr720;

.field public final d:Lr720;

.field public final e:Lr720;


# direct methods
.method public constructor <init>(Lv720;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls720;->a:Lv720;

    new-instance p1, Lr720;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lr720;-><init>(Ls720;I)V

    iput-object p1, p0, Ls720;->c:Lr720;

    const/16 p1, 0x4c92

    xor-int/lit8 p1, p1, 0x6b

    new-instance p1, Lr720;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lr720;-><init>(Ls720;I)V

    iput-object p1, p0, Ls720;->d:Lr720;

    new-instance p1, Lr720;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr720;-><init>(Ls720;I)V

    iput-object p1, p0, Ls720;->e:Lr720;

    return-void
.end method


# virtual methods
.method public final a()Ln1k;
    .locals 0

    iget-object p0, p0, Ls720;->b:Ln1k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x7c240000

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
