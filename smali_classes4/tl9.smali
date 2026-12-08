.class public final Ltl9;
.super Lrn2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Value for key \""

    const-string v1, "\" is empty!"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x67fb

    and-int/lit16 v0, v0, 0x44fe

    mul-int/lit8 v0, v0, 0x2a

    const/16 v0, 0x2b3a

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
