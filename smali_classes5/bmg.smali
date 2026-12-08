.class public final Lbmg;
.super Le0;

# interfaces
.implements Lw;


# instance fields
.field public final a:Lx;

.field public final b:I


# direct methods
.method public constructor <init>(ILe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbmg;->a:Lx;

    iput p1, p0, Lbmg;->b:I

    return-void
.end method

.method public static p(Lx;)Lbmg;
    .locals 6

    if-eqz p0, :cond_4

    instance-of v0, p0, Lbmg;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, Lt0;

    const/4 v1, 0x2

    move v1, v1

    rsub-int/lit8 v1, v1, 0x51

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lt0;

    iget v0, p0, Lt0;->c:I

    sget-object v2, Lp0;->b:Lr;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p0, "unknown tag: "

    invoke-static {v0, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lbmg;

    sget-object v2, Lh0;->c:Lr;

    iget v2, p0, Lt0;->a:I

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    invoke-virtual {p0}, Lt0;->D()Lm0;

    move-result-object v2

    instance-of v5, v2, Lh0;

    if-nez v5, :cond_1

    invoke-static {v2}, Li0;->y(Ljava/lang/Object;)Li0;

    move-result-object p0

    iget-object p0, p0, Li0;->a:[B

    invoke-static {p0, v3}, Lh0;->x([BZ)Lh0;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v2, Lh0;->c:Lr;

    invoke-virtual {v2, p0, v4}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object p0

    check-cast p0, Lh0;

    :goto_0
    invoke-direct {v1, v0, p0}, Lbmg;-><init>(ILe0;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lbmg;

    sget-object v2, Li0;->b:Lu;

    invoke-virtual {v2, p0, v4}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object p0

    check-cast p0, Li0;

    invoke-direct {v1, v0, p0}, Lbmg;-><init>(ILe0;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lbmg;

    sget-object v4, Lpu80;->f:Lra3;

    invoke-virtual {v2, p0, v3}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object p0

    check-cast p0, Lp0;

    invoke-static {p0}, Lpu80;->p(Ljava/lang/Object;)Lpu80;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lbmg;-><init>(ILe0;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lbmg;

    sget-object v2, Lyd9;->b:Lu;

    invoke-virtual {v2, p0, v4}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object p0

    check-cast p0, Lyd9;

    invoke-direct {v1, v0, p0}, Lbmg;-><init>(ILe0;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lbmg;

    invoke-virtual {v2, p0, v4}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object p0

    check-cast p0, Lp0;

    invoke-direct {v1, v0, p0}, Lbmg;-><init>(ILe0;)V

    return-object v1

    :cond_2
    instance-of v0, p0, [B

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lm0;->u([B)Lm0;

    move-result-object p0

    invoke-static {p0}, Lbmg;->p(Lx;)Lbmg;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "unable to parse encoded general name"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "unknown object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_1
    check-cast p0, Lbmg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final j()Lm0;
    .locals 4

    const/4 v0, 0x4

    iget v1, p0, Lbmg;->b:I

    if-ne v1, v0, :cond_0

    const/16 v0, 0x78fc

    add-int/lit8 v0, v0, 0x31

    not-int v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lcb3;

    iget-object p0, p0, Lbmg;->a:Lx;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p0, v3}, Lcb3;-><init>(ZILx;I)V

    return-object v2
.end method

.method public final q()Lx;
    .locals 0

    iget-object p0, p0, Lbmg;->a:Lx;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lbmg;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget v1, p0, Lbmg;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x1

    iget-object p0, p0, Lbmg;->a:Lx;

    if-eq v1, v2, :cond_1

    const v2, 0x18ca2e2c

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lpu80;->p(Ljava/lang/Object;)Lpu80;

    move-result-object p0

    invoke-virtual {p0}, Lpu80;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lyd9;->y(Ljava/lang/Object;)Lyd9;

    move-result-object p0

    iget-object p0, p0, Lyd9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
