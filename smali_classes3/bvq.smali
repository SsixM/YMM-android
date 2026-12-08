.class public final Lbvq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lo6x;

.field public volatile c:Lhvq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Liq4;->b:Liq4;

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lbvq;->a:Lwyz;

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lbvq;->b:Lo6x;

    return-void
.end method


# virtual methods
.method public final a()Lhvq;
    .locals 2

    iget-object p0, p0, Lbvq;->c:Lhvq;

    if-nez p0, :cond_0

    const p0, 0x16c1186f

    rsub-int/lit8 p0, p0, 0x13

    sget-object p0, Lfsf;->d:Lfsf;

    new-instance v0, Lhvq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lhvq;-><init>(Lfsf;Ljava/util/Map;Landroid/os/Parcelable;)V

    return-object v0

    :cond_0
    return-object p0
.end method
