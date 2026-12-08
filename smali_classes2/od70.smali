.class public final Lod70;
.super Lqd70;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x6725

    const-string v0, "Session is not ready for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lod70;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x3c5

    new-instance v0, Lqb70;

    iget-object p0, p0, Lod70;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lqb70;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lxd70;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final b(Lrd70;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lod70;

    iget-object p1, p1, Lod70;->a:Ljava/lang/String;

    const/high16 v0, 0x43050000    # 133.0f

    rsub-int v0, v0, 0x1292

    or-int/lit16 v0, v0, 0x425d

    nop

    or-int/lit8 v0, v0, 0x2

    sget-object v0, Lqb70;->b:Lkotlin/text/Regex;

    iget-object p0, p0, Lod70;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
