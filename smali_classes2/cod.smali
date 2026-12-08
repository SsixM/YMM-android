.class public final Lcod;
.super Ljava/lang/Object;


# instance fields
.field public a:Law0;

.field public b:Lds0;

.field public c:J

.field public d:I

.field public final e:La55;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc0k;->a:Lc0k;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcod;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcod;->d:I

    nop

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, La55;

    invoke-direct {v0}, La55;-><init>()V

    iput-object v0, p0, Lcod;->e:La55;

    return-void
.end method
