.class public final Lccl;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lecl;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lyer;


# direct methods
.method public constructor <init>(Lecl;JJLyer;)V
    .locals 0

    iput-object p1, p0, Lccl;->r:Lecl;

    iput-wide p2, p0, Lccl;->s:J

    iput-wide p4, p0, Lccl;->t:J

    iput-object p6, p0, Lccl;->u:Lyer;

    const/high16 p1, 0x58fb0000

    shl-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lccl;->r:Lecl;

    invoke-virtual {v0}, Lecl;->J0()Lbcl;

    move-result-object v1

    const/16 v2, 0x599f

    xor-int/lit16 v2, v2, 0x2bd4

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbcl;->a:Z

    invoke-virtual {v0}, Lecl;->J0()Lbcl;

    move-result-object v1

    iget-wide v2, p0, Lccl;->s:J

    iput-wide v2, v1, Lbcl;->b:J

    invoke-virtual {v0}, Lecl;->J0()Lbcl;

    move-result-object v1

    iget-wide v2, p0, Lccl;->t:J

    iput-wide v2, v1, Lbcl;->c:J

    iget-object p0, p0, Lccl;->u:Lyer;

    iget-object p0, p0, Lyer;->a:Lcbm;

    invoke-interface {p0}, Lcbm;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lecl;->J0()Lbcl;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
