.class public final Lz11;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lb21;

.field public final synthetic s:Lwer;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lb21;Lwer;J)V
    .locals 0

    iput-object p1, p0, Lz11;->r:Lb21;

    iput-object p2, p0, Lz11;->s:Lwer;

    iput-wide p3, p0, Lz11;->t:J

    const/high16 p1, 0x5e6b0000

    const p1, 0x58514ece

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lver;

    iget-object v0, p0, Lz11;->r:Lb21;

    iget-object v0, v0, Lb21;->r:Lc21;

    iget-object v1, v0, Lc21;->b:Lih0;

    iget-object v0, p0, Lz11;->s:Lwer;

    iget v2, v0, Lwer;->a:I

    iget v3, v0, Lwer;->b:I

    int-to-long v4, v2

    const/4 v2, 0x5

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    iget-wide v4, p0, Lz11;->t:J

    sget-object v6, Lc0k;->a:Lc0k;

    invoke-interface/range {v1 .. v6}, Lih0;->a(JJLc0k;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lver;->g(Lver;Lwer;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
