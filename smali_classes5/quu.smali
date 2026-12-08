.class public final Lquu;
.super Ljava/lang/Object;


# instance fields
.field public a:Louu;


# virtual methods
.method public final a()Louu;
    .locals 0

    iget-object p0, p0, Lquu;->a:Louu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "PlusTarifficatorContext must be set before getting"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x18a3

    const/4 p0, 0x0

    return-object p0
.end method
