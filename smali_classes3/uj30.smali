.class public final Luj30;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lwj30;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lwj30;J)V
    .locals 0

    iput-object p1, p0, Luj30;->r:Lwj30;

    iput-wide p2, p0, Luj30;->s:J

    const/4 p1, 0x4

    add-int/lit16 p1, p1, 0x1a8b

    or-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luj30;->r:Lwj30;

    invoke-virtual {v0}, Lwj30;->b()V

    iget-object v1, v0, Lwj30;->d:Lp830;

    iget-wide v2, p0, Luj30;->s:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput p0, v0, Lwj30;->k:I

    invoke-virtual {v0}, Lwj30;->f()V

    const p0, 0x7bbb3fdc

    ushr-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
