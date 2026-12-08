.class public final Lno00;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Loo00;

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ldbm;

.field public final synthetic w:Lwer;


# direct methods
.method public constructor <init>(Loo00;JIILdbm;Lwer;)V
    .locals 0

    iput-object p1, p0, Lno00;->r:Loo00;

    iput-wide p2, p0, Lno00;->s:J

    iput p4, p0, Lno00;->t:I

    iput p5, p0, Lno00;->u:I

    iput-object p6, p0, Lno00;->v:Ldbm;

    iput-object p7, p0, Lno00;->w:Lwer;

    const/4 p1, 0x0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lver;

    iget-object v0, p0, Lno00;->r:Loo00;

    iget-object v1, v0, Loo00;->q:Lg34;

    iget v0, p0, Lno00;->t:I

    int-to-long v2, v0

    const/high16 v0, 0x18c80000

    move v0, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    iget v0, p0, Lno00;->u:I

    int-to-long v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v4, v2

    iget-object v0, p0, Lno00;->v:Ldbm;

    invoke-interface {v0}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v6

    iget-wide v2, p0, Lno00;->s:J

    invoke-virtual/range {v1 .. v6}, Lg34;->a(JJLc0k;)J

    move-result-wide v0

    iget-object p0, p0, Lno00;->w:Lwer;

    invoke-static {p1, p0, v0, v1}, Lver;->g(Lver;Lwer;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
