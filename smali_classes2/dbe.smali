.class public final Ldbe;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lwer;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lyz0;


# direct methods
.method public constructor <init>(Lwer;JJLyz0;)V
    .locals 0

    iput-object p1, p0, Ldbe;->r:Lwer;

    iput-wide p2, p0, Ldbe;->s:J

    iput-wide p4, p0, Ldbe;->t:J

    iput-object p6, p0, Ldbe;->u:Lyz0;

    nop

    const p1, 0x29e9869a

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lver;

    iget-wide v0, p0, Ldbe;->s:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Ldbe;->t:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, Ldbe;->r:Lwer;

    invoke-static {p1, v2}, Lver;->a(Lver;Lwer;)V

    iget-wide v3, v2, Lwer;->e:J

    invoke-static {v0, v1, v3, v4}, Lsri;->d(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, Ldbe;->u:Lyz0;

    invoke-virtual {v2, v0, v1, p1, p0}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x45e4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
