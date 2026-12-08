.class public final Lefa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Landroidx/media3/common/b;->e:I

    const/high16 v0, 0x50730000

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lefa;->a:Z

    invoke-static {p2, v1}, Lxq3;->H(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lefa;->b:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lefa;

    iget-boolean v0, p0, Lefa;->b:Z

    iget-boolean v1, p1, Lefa;->b:Z

    const v2, 0x4c8c7183    # 7.363279E7f

    mul-int/lit16 v2, v2, 0x7875

    sget-object v2, Lod7;->a:Lmd7;

    invoke-virtual {v2, v0, v1}, Lmd7;->c(ZZ)Lod7;

    move-result-object v0

    iget-boolean p0, p0, Lefa;->a:Z

    iget-boolean p1, p1, Lefa;->a:Z

    invoke-virtual {v0, p0, p1}, Lod7;->c(ZZ)Lod7;

    move-result-object p0

    invoke-virtual {p0}, Lod7;->e()I

    move-result p0

    return p0
.end method
