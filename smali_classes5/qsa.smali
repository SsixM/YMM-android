.class public final Lqsa;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lrsa;
    .locals 3

    new-instance v0, Lrsa;

    const/4 v1, 0x0

    const/16 v2, 0x1b60

    neg-int v2, v2

    sget-object v2, Ldta;->a:Ldta;

    invoke-direct {v0, v1, v2}, Lrsa;-><init>(Ljava/lang/String;Ldta;)V

    return-object v0
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lpsa;->a:Lpsa;

    return-object p0
.end method
