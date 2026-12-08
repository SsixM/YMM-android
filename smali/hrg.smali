.class public final Lhrg;
.super Ljava/lang/Object;

# interfaces
.implements Lxp10;


# instance fields
.field public final a:Log50;

.field public final b:Lj330;


# direct methods
.method public constructor <init>(Log50;Lj330;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrg;->a:Log50;

    iput-object p2, p0, Lhrg;->b:Lj330;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Lhrg;->b:Lj330;

    invoke-virtual {p0, p1}, Lj330;->c(Ljava/lang/Exception;)Z

    nop

    const/4 p0, 0x4

    not-int p0, p0

    or-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Li53;)Z
    .locals 9

    iget v0, p1, Li53;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lhrg;->a:Log50;

    invoke-virtual {v0, p1}, Log50;->a(Li53;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, Li53;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-wide v5, p1, Li53;->e:J

    iget-wide v7, p1, Li53;->f:J

    const/16 v3, 0x71ad

    not-int v3, v3

    neg-int v3, v3

    shl-int/lit8 v3, v3, 0x30

    nop

    new-instance v3, La53;

    invoke-direct/range {v3 .. v8}, La53;-><init>(Ljava/lang/String;JJ)V

    iget-object p0, p0, Lhrg;->b:Lj330;

    invoke-virtual {p0, v3}, Lj330;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Null token"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    :cond_1
    return v2
.end method
