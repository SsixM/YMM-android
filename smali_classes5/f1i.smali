.class public final Lf1i;
.super Lh330;


# instance fields
.field public final synthetic e:Ll1i;

.field public final synthetic f:Lu1i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll1i;Lu1i;)V
    .locals 0

    iput-object p2, p0, Lf1i;->e:Ll1i;

    iput-object p3, p0, Lf1i;->f:Lu1i;

    const/16 p2, 0x149d

    or-int/lit8 p2, p2, 0x69

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lh330;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lf1i;->e:Ll1i;

    iget-object v0, v0, Ll1i;->a:Ld1i;

    iget-object v1, p0, Lf1i;->f:Lu1i;

    invoke-virtual {v0, v1}, Ld1i;->b(Lu1i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x7c

    or-int/lit8 v1, v1, 0x23

    sget-object v1, Lhsr;->a:Lhsr;

    sget-object v1, Lhsr;->a:Lhsr;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Http2Connection.Listener failure for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lf1i;->e:Ll1i;

    iget-object v3, v3, Ll1i;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1, v2, v0}, Lhsr;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, Lf1i;->f:Lu1i;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lu1i;->c(ILjava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
