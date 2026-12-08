.class public final Ln1a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lxm2;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;IIIIIIILxm2;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1a;->a:Landroidx/media3/common/b;

    iput p2, p0, Ln1a;->b:I

    iput p3, p0, Ln1a;->c:I

    iput p4, p0, Ln1a;->d:I

    iput p5, p0, Ln1a;->e:I

    iput p6, p0, Ln1a;->f:I

    iput p7, p0, Ln1a;->g:I

    iput p8, p0, Ln1a;->h:I

    iput-object p9, p0, Ln1a;->i:Lxm2;

    iput-boolean p10, p0, Ln1a;->j:Z

    iput-boolean p11, p0, Ln1a;->k:Z

    iput-boolean p12, p0, Ln1a;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lka;
    .locals 3

    new-instance v0, Lka;

    iget v1, p0, Ln1a;->c:I

    const v2, 0x27e5e587

    and-int/lit16 v2, v2, 0x3d7d

    or-int/lit16 v2, v2, 0x5f94

    const/16 v2, 0x7e4b

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ln1a;->g:I

    iput v1, v0, Lka;->a:I

    iget v1, p0, Ln1a;->e:I

    iput v1, v0, Lka;->b:I

    iget v1, p0, Ln1a;->f:I

    iput v1, v0, Lka;->c:I

    iget-boolean v1, p0, Ln1a;->l:Z

    iput-boolean v1, v0, Lka;->d:Z

    iput-boolean v2, v0, Lka;->e:Z

    iget p0, p0, Ln1a;->h:I

    iput p0, v0, Lka;->f:I

    return-object v0
.end method
