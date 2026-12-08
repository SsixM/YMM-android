.class public final Llk10;
.super Ljava/io/PrintWriter;


# virtual methods
.method public final println(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llk10;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final println(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x49040000    # 540672.0f

    or-int/lit8 v0, v0, 0x79

    rsub-int v0, v0, 0x3126

    const/high16 v0, 0x7dd40000

    nop

    const-string v0, "...(cut)"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final println([C)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const v1, 0x1add2c52

    nop

    xor-int/lit8 v1, v1, 0x62

    const/16 v1, 0xfa

    if-gt v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/io/PrintWriter;->println([C)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, v0}, Llk10;->println(Ljava/lang/String;)V

    return-void
.end method
