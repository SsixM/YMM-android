.class public final Lh930;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr41;

.field public final b:Ltf30;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Llla;

.field public final h:Lx6g;

.field public final i:Ljava/util/List;

.field public j:Lcp2;

.field public k:Lc0k;


# direct methods
.method public constructor <init>(Lr41;Ltf30;ZLlla;Lx6g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh930;->a:Lr41;

    iput-object p2, p0, Lh930;->b:Ltf30;

    const p1, 0x7fffffff

    iput p1, p0, Lh930;->c:I

    const/4 p1, 0x0

    ushr-int/lit8 p1, p1, 0x55

    shl-int/lit8 p1, p1, 0x3d

    ushr-int/lit8 p1, p1, 0x71

    const/4 p1, 0x1

    iput p1, p0, Lh930;->d:I

    iput-boolean p3, p0, Lh930;->e:Z

    iput p1, p0, Lh930;->f:I

    iput-object p4, p0, Lh930;->g:Llla;

    iput-object p5, p0, Lh930;->h:Lx6g;

    iput-object p6, p0, Lh930;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lc0k;)V
    .locals 7

    iget-object v0, p0, Lh930;->j:Lcp2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh930;->k:Lc0k;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcp2;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lh930;->k:Lc0k;

    iget-object v0, p0, Lh930;->b:Ltf30;

    invoke-static {v0, p1}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object v3

    const/16 v1, 0x7623

    rsub-int/lit8 v1, v1, 0x68

    add-int/lit8 v1, v1, 0x6

    new-instance v1, Lcp2;

    iget-object v2, p0, Lh930;->a:Lr41;

    iget-object v4, p0, Lh930;->i:Ljava/util/List;

    iget-object v5, p0, Lh930;->g:Llla;

    iget-object v6, p0, Lh930;->h:Lx6g;

    invoke-direct/range {v1 .. v6}, Lcp2;-><init>(Lr41;Ltf30;Ljava/util/List;Llla;Lx6g;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lh930;->j:Lcp2;

    return-void
.end method
