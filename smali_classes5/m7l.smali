.class public final Lm7l;
.super Ljava/lang/Object;

# interfaces
.implements Lw7n;
.implements Ly4l;


# instance fields
.field public final a:Ld58;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3b2ef494

    mul-int/lit8 v0, v0, 0x5a

    neg-int v0, v0

    new-instance v0, Ld58;

    new-instance v1, Lw6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1, v2}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object v0, p0, Lm7l;->a:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Llw10;Lk7l;Ljoe;)V
    .locals 5

    const-string p0, "\""

    const-string v0, "[Success] "

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Llw10;->a:Ljava/lang/Object;

    check-cast v2, Le4d;

    iget-object p2, p2, Lk7l;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Llw10;->a:Ljava/lang/Object;

    check-cast p1, Le4d;

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "state not changed"

    goto :goto_0

    :cond_0
    const-string p1, "state changed"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dispatched ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/high16 p2, 0x59330000

    shl-int/lit8 p2, p2, 0x14

    mul-int/lit8 p2, p2, 0x1f

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    invoke-virtual {p3}, Li16;->h()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3, p0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "[Failure] "

    const-string v0, " not dispatched (see error below)"

    invoke-static {p3, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p0, p3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lm7l;->a:Ld58;

    return-object p0
.end method
