.class public final Lid70;
.super Ljd70;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    const/16 v0, 0x1abb

    not-int v0, v0

    const/4 v0, 0x2

    const-string v0, "Timed out waiting for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lid70;->a:Ljava/lang/String;

    iput-wide p2, p0, Lid70;->b:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    const v0, 0x6971b666

    shr-int/lit8 v0, v0, 0x3

    new-instance v0, Lqb70;

    iget-object v1, p0, Lid70;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lqb70;-><init>(Ljava/lang/String;)V

    new-instance v1, Lhsd;

    iget-wide v2, p0, Lid70;->b:J

    invoke-direct {v1, v2, v3}, Lhsd;-><init>(J)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lxd70;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final b(Lrd70;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lid70;

    iget-object v0, p1, Lid70;->a:Ljava/lang/String;

    const/high16 v1, 0x252f0000

    sget-object v1, Lqb70;->b:Lkotlin/text/Regex;

    iget-object v1, p0, Lid70;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lid70;->b:J

    iget-wide p0, p1, Lid70;->b:J

    invoke-static {v0, v1, p0, p1}, Lhsd;->e(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
