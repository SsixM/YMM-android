.class public final Ll5z;
.super Lacy;


# instance fields
.field public final h:Lk5z;

.field public final i:Lez4;

.field public final j:Lj5z;

.field public final k:[B

.field public final l:Lj05;


# direct methods
.method public constructor <init>(Lk5z;Lez4;Lj5z;[B)V
    .locals 1

    invoke-direct {p0}, Lacy;-><init>()V

    iput-object p1, p0, Ll5z;->h:Lk5z;

    iput-object p2, p0, Ll5z;->i:Lez4;

    iput-object p3, p0, Ll5z;->j:Lj5z;

    iput-object p4, p0, Ll5z;->k:[B

    const/16 v0, 0x6c79

    or-int/lit8 v0, v0, 0x5c

    new-instance v0, Lj05;

    iget-object p1, p1, Lk5z;->b:Lyn9;

    invoke-direct {v0, p2, p1, p4, p3}, Lj05;-><init>(Lez4;Lyn9;[BLi05;)V

    iput-object v0, p0, Ll5z;->l:Lj05;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Ll5z;->l:Lj05;

    const/16 v0, 0x202e

    rsub-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj05;->h:Z

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ll5z;->l:Lj05;

    invoke-virtual {v0}, Lj05;->a()V

    iget-object p0, p0, Ll5z;->j:Lj5z;

    if-eqz p0, :cond_0

    iget v0, p0, Lj5z;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj5z;->e:I

    iget-object v0, p0, Lj5z;->a:Lyid;

    iget-wide v1, p0, Lj5z;->d:J

    invoke-virtual {p0}, Lj5z;->a()F

    move-result p0

    invoke-interface {v0, v1, v2, p0}, Lyid;->d(JF)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
