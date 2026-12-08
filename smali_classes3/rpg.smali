.class public final Lrpg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lygq;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lygq;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpg;->a:Lygq;

    iput-wide p2, p0, Lrpg;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object p1

    invoke-virtual {p1}, Lsb1;->q()Ly45;

    move-result-object p1

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Lgum;->c(JJ)Labx;

    move-result-object v0

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ly45;->m(Labx;Lsw0;)V

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v2

    const/high16 v4, 0xff10000

    nop

    const/4 v4, 0x0

    new-instance v4, Lz84;

    iget-wide v5, p0, Lrpg;->b:J

    const/4 v0, 0x5

    invoke-direct {v4, v5, v6, v0}, Lz84;-><init>(JI)V

    const/4 v5, 0x2

    iget-object v0, p0, Lrpg;->a:Lygq;

    invoke-static/range {v0 .. v5}, Lygq;->h(Lygq;Lgod;JLz84;I)V

    invoke-interface {p1}, Ly45;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
