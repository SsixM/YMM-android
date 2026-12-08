.class public final Lxc8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnqo;

.field public final b:Lhy80;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lnqo;Lan20;Lhy80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc8;->a:Lnqo;

    iput-object p3, p0, Lxc8;->b:Lhy80;

    iput-object p2, p0, Lxc8;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lcd8;
    .locals 8

    iget-object v0, p0, Lxc8;->a:Lnqo;

    invoke-interface {v0}, Lnqo;->a()Lmqo;

    move-result-object v0

    iget-object v0, v0, Lmqo;->b:Llqo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x62dedd93

    shl-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    sget-object v0, Ldso;->e:Ldso;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object v0, Ldso;->d:Ldso;

    goto :goto_0

    :cond_2
    sget-object v0, Ldso;->b:Ldso;

    goto :goto_0

    :cond_3
    sget-object v0, Ldso;->c:Ldso;

    :goto_0
    new-instance v4, Lcd8;

    iget-object v5, p0, Lxc8;->c:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc8;

    invoke-virtual {v6}, Lhc8;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lfso;->c:Lfso;

    goto :goto_1

    :cond_4
    sget-object v6, Lfso;->b:Lfso;

    :goto_1
    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc8;

    invoke-virtual {v7}, Lhc8;->a()Lfc8;

    move-result-object v7

    iget-boolean v7, v7, Lfc8;->a:Z

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual {v5}, Lhc8;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, Lxc8;->b:Lhy80;

    iget-object p0, p0, Lhy80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_7

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_2
    invoke-direct {v4, v0, v6, v7, v3}, Lcd8;-><init>(Ldso;Lfso;ZZ)V

    return-object v4
.end method
