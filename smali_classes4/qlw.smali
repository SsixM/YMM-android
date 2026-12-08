.class public final Lqlw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lo6x;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/16 v1, 0x5fb9

    shl-int/lit8 v1, v1, 0x68

    xor-int/lit8 v1, v1, 0x44

    rsub-int/lit8 v1, v1, 0x50

    sget-object v1, Liq4;->b:Liq4;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lqlw;->a:Lwyz;

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lqlw;->b:Lo6x;

    return-void
.end method
