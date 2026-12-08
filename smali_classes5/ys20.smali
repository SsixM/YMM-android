.class public final Lys20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwxc;

.field public final b:Lq3k;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lwxc;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwxc;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lys20;->a:Lwxc;

    sget-object v0, Lu8k;->a:Lu8k;

    const/4 v1, 0x7

    new-instance v1, Lga20;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lga20;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lys20;->b:Lq3k;

    return-void
.end method
