.class public final Lvi5;
.super Lgjx;


# instance fields
.field public final synthetic a:Lwi5;

.field public final synthetic b:Lhjx;


# direct methods
.method public constructor <init>(Lwi5;Lhjx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi5;->a:Lwi5;

    iput-object p2, p0, Lvi5;->b:Lhjx;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Lvi5;->a:Lwi5;

    const/16 v0, 0x2fa5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwi5;->g:Z

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lvi5;->a:Lwi5;

    iget-object v1, v0, Lwi5;->c:Lich;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwi5;->g:Z

    iget-object p0, p0, Lvi5;->b:Lhjx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhjx;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_e

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    const/4 v5, 0x2

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    sget-object p0, Ldts;->d:Ldts;

    invoke-static {v0, p0}, Lwi5;->a(Lwi5;Ldts;)V

    iget-object p0, v1, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lqk5;

    iget-object v0, p0, Lqk5;->f:Ldts;

    invoke-virtual {p0, v0, v2}, Lqk5;->B(Ldts;Z)V

    return-void

    :cond_5
    :goto_3
    const/4 v6, 0x3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_7

    sget-object p0, Ldts;->d:Ldts;

    invoke-static {v0, p0}, Lwi5;->a(Lwi5;Ldts;)V

    iget-object p0, v1, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lqk5;

    iget-object v0, p0, Lqk5;->f:Ldts;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lqk5;->B(Ldts;Z)V

    return-void

    :cond_7
    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    invoke-virtual {p0}, Lhjx;->b()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v2, :cond_b

    if-eq p0, v5, :cond_c

    if-eq p0, v6, :cond_a

    if-eq p0, v4, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Ldts;->f:Ldts;

    invoke-static {v0, p0}, Lwi5;->a(Lwi5;Ldts;)V

    return-void

    :cond_a
    sget-object p0, Ldts;->c:Ldts;

    invoke-static {v0, p0}, Lwi5;->a(Lwi5;Ldts;)V

    return-void

    :cond_b
    sget-object p0, Ldts;->e:Ldts;

    invoke-static {v0, p0}, Lwi5;->a(Lwi5;Ldts;)V

    return-void

    :cond_c
    sget-object p0, Ldts;->a:Ldts;

    invoke-static {v0, p0}, Lwi5;->a(Lwi5;Ldts;)V

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    sget-object p0, Ldts;->c:Ldts;

    invoke-static {v0, p0}, Lwi5;->a(Lwi5;Ldts;)V

    return-void
.end method
