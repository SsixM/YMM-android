.class public final Lvj30;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lzdx;

.field public final synthetic s:Lwj30;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lzdx;Lwj30;J)V
    .locals 0

    iput-object p1, p0, Lvj30;->r:Lzdx;

    iput-object p2, p0, Lvj30;->s:Lwj30;

    iput-wide p3, p0, Lvj30;->t:J

    const/16 p1, 0x7544

    add-int/lit8 p1, p1, 0x7f

    mul-int/lit8 p1, p1, 0x40

    nop

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvj30;->r:Lzdx;

    iget-wide v0, v0, Lzdx;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-wide v1, p0, Lvj30;->t:J

    iget-object p0, p0, Lvj30;->s:Lwj30;

    if-lez v0, :cond_0

    iget-object v0, p0, Lwj30;->e:Lp830;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lwj30;->d:Lp830;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lwj30;->b()V

    invoke-virtual {p0}, Lwj30;->f()V

    const/4 v0, 0x1

    iput v0, p0, Lwj30;->k:I

    const/high16 p0, 0x69cc0000

    shr-int/lit8 p0, p0, 0x1d

    rsub-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x3f

    const/16 p0, 0x2924

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
