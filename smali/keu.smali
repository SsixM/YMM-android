.class public final Lkeu;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "PaySdk/"

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    if-ge p0, v0, :cond_0

    const/16 p0, 0x1ffc

    rsub-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0x33

    sget-object p0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
