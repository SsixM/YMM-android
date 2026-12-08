.class public final Lpvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lo6x;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x2

    rsub-int/lit8 v3, v3, 0x30

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x57

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lpvr;->a:Lwyz;

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lpvr;->b:Lo6x;

    return-void
.end method
