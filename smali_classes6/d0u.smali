.class public final synthetic Ld0u;
.super Ljava/lang/Object;

# interfaces
.implements Lb0u;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmb1;->a:Lmb1;

    if-nez p2, :cond_0

    const/high16 p2, 0x397d0000

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmb1;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
