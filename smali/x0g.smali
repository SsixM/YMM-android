.class public final Lx0g;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx0g;->k:Ljava/lang/Object;

    iget p1, p0, Lx0g;->l:I

    const v0, 0x4ac10b1e    # 6325647.0f

    add-int/lit8 v0, v0, 0x2a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx0g;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lx57;->A0(Lqzf;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
