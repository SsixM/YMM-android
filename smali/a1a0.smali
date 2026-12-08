.class public abstract synthetic La1a0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x287d8775

    sget v0, Lb1a0;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd13

    add-int/lit8 v0, v0, 0x54

    shl-int/lit8 v0, v0, 0x3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljs70;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Ljy90;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :goto_0
    const-string v1, "BillingLogger"

    const-string v2, "Unable to get truncated exception info"

    invoke-static {v1, v2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;
    .locals 3

    :try_start_0
    invoke-static {}, Lt7a0;->r()Ls7a0;

    move-result-object v0

    iget v1, p2, Lj44;->a:I

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v2, v0, Ly3a0;->b:La4a0;

    check-cast v2, Lt7a0;

    invoke-static {v2, v1}, Lt7a0;->q(Lt7a0;I)V

    iget-object v1, p2, Lj44;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v2, v0, Ly3a0;->b:La4a0;

    check-cast v2, Lt7a0;

    invoke-static {v2, v1}, Lt7a0;->t(Lt7a0;Ljava/lang/String;)V

    iget p2, p2, Lj44;->b:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object v1, v0, Ly3a0;->b:La4a0;

    check-cast v1, Lt7a0;

    invoke-static {v1, p2}, Lt7a0;->v(Lt7a0;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p2, v0, Ly3a0;->b:La4a0;

    check-cast p2, Lt7a0;

    invoke-static {p2, p0}, Lt7a0;->w(Lt7a0;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Ly3a0;->b()V

    iget-object p0, v0, Ly3a0;->b:La4a0;

    check-cast p0, Lt7a0;

    invoke-static {p0, p3}, Lt7a0;->s(Lt7a0;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lo7a0;->t()Ln7a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ln7a0;->d(Ls7a0;)V

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object p2, p0, Ly3a0;->b:La4a0;

    check-cast p2, Lo7a0;

    invoke-static {p2, p1}, Lo7a0;->s(Lo7a0;I)V

    sget-object p1, Lv7a0;->b:Lv7a0;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object p1, p0, Ly3a0;->b:La4a0;

    check-cast p1, Lo7a0;

    invoke-static {p1, p4}, Lo7a0;->w(Lo7a0;Lv7a0;)V

    :cond_3
    invoke-virtual {p0}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Lo7a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const p2, 0x589e4651

    ushr-int/lit8 p2, p2, 0x24

    const-string p2, "Unable to create logging payload"

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILv7a0;)Lr7a0;
    .locals 1

    :try_start_0
    invoke-static {}, Lr7a0;->r()Lq7a0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lq7a0;->i(I)V

    sget-object p0, Lv7a0;->b:Lv7a0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Lq7a0;->d(Lv7a0;)V

    :cond_0
    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Lr7a0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x7

    move p0, p0

    add-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return-object p0
.end method
