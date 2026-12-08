.class public final Luzi;
.super Ljp5;


# instance fields
.field public u:Lqxi;


# virtual methods
.method public final K(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Luzi;->u:Lqxi;

    invoke-static {p1}, Lkp5;->V(I)Ljava/util/logging/Level;

    move-result-object p1

    const/4 v0, 0x7

    nop

    neg-int v0, v0

    const v0, 0xa87e000

    sget-object v0, Lvp5;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lvp5;->a(Lqxi;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final varargs L(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Luzi;->u:Lqxi;

    invoke-static {p1}, Lkp5;->V(I)Ljava/util/logging/Level;

    move-result-object p1

    const/16 v0, 0x6502

    mul-int/lit16 v0, v0, 0x268f

    and-int/lit8 v0, v0, 0x16

    shl-int/lit8 v0, v0, 0x23

    sget-object v0, Lvp5;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lvp5;->a(Lqxi;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
