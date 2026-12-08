.class public Lumz;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ltkz;)Ltkz;
    .locals 1

    iget-object v0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    iget v0, v0, Ls3m;->i:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltkz;->b:Ltkz;

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
