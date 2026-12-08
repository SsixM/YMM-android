.class public final Luqp;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ln61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x3d

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Luqp;->b:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ln61;)V
    .locals 1

    nop

    const v0, 0x420efbb1

    mul-int/lit8 v0, v0, 0x2c

    shl-int/lit8 v0, v0, 0x2b

    sget-object v0, Lqqp;->a:[Lqqp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqp;->a:Ln61;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 13

    sget-object v0, Lqqp;->a:[Lqqp;

    move-object v0, p1

    check-cast v0, Lk7x;

    iget-object v1, v0, Lk7x;->e:Luqx;

    new-instance v2, Lsqp;

    const/4 v3, 0x3

    mul-int/lit16 v3, v3, 0x40a3

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lsqp;-><init>(I)V

    iget-object v0, v0, Lk7x;->d:Lqxe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqxe;->f:Ljava/lang/Object;

    check-cast v0, Lc7x;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lc7x;->f:Lj6w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lj6w;->c:Lj6w;

    :cond_2
    iget-object v5, v1, Luqx;->d:Lyqx;

    iget-object v6, v1, Luqx;->c:Llph;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Luqx;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v1, Luqx;->a:Lh4i;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "(no body)"

    if-nez v5, :cond_3

    move-object v10, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lyqx;->a()J

    move-result-wide v10

    invoke-virtual {v5}, Lyqx;->b()Lium;

    move-result-object v12

    invoke-static {v10, v11, v12}, Lj96;->y(JLium;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lsqp;->a(Ljava/lang/String;)V

    invoke-static {v2, v6}, Lj96;->h(Lsqp;Llph;)V

    const-string v9, "Content-Encoding"

    if-eqz v5, :cond_5

    iget-object v5, v1, Luqx;->d:Lyqx;

    if-eqz v5, :cond_4

    new-instance v10, Lbq4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v10}, Lyqx;->d(Lar4;)V

    new-instance v11, Lsb1;

    invoke-virtual {v5}, Lyqx;->b()Lium;

    move-result-object v5

    invoke-virtual {v6, v9}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v10, v5, v6}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lsb1;->K(Lsqp;)V

    goto :goto_3

    :cond_4
    const-string p0, "Can\'t create body writer for request with no body."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :goto_3
    const-string v5, "--> END "

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lsqp;->a(Ljava/lang/String;)V

    iget-object v2, v2, Lsqp;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Luqp;->a:Ln61;

    invoke-virtual {p0, v2}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yandex/plus/core/benchmark/d;

    sget-object v5, Lv6e;->a:Lv6e;

    new-instance v6, Lwcy;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lwcy;-><init>(I)V

    const-string v7, ""

    invoke-direct {v2, v7, v5, v6}, Lcom/yandex/plus/core/benchmark/d;-><init>(Ljava/lang/String;Ljava/util/List;Lwcy;)V

    invoke-virtual {v2}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    :try_start_0
    check-cast p1, Lk7x;

    invoke-virtual {p1, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Leux;->f:Llph;

    iget-object v5, p1, Leux;->g:Lhux;

    invoke-virtual {v2}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    new-instance v6, Lsqp;

    invoke-direct {v6, v3}, Lsqp;-><init>(I)V

    invoke-static {v2}, Lmsd;->a(Lcom/yandex/plus/core/benchmark/d;)D

    move-result-wide v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p1, Leux;->d:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, p1, Leux;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "<-- "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, p1, Leux;->a:Luqx;

    iget-object v7, v7, Luqx;->a:Lh4i;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lhux;->j()J

    move-result-wide v7

    invoke-virtual {v5}, Lhux;->p()Lium;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lj96;->y(JLium;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lsqp;->a(Ljava/lang/String;)V

    invoke-static {v6, v1}, Lj96;->h(Lsqp;Llph;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lhux;->q()Lcr4;

    move-result-object v0

    const-wide v2, 0x7fffffffffffffffL

    invoke-interface {v0, v2, v3}, Lcr4;->request(J)Z

    new-instance v2, Lsb1;

    invoke-interface {v0}, Lcr4;->C()Lbq4;

    move-result-object v0

    invoke-virtual {v5}, Lhux;->p()Lium;

    move-result-object v3

    invoke-virtual {v1, v9}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v1

    :goto_5
    invoke-direct {v2, v0, v3, v4}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lsb1;->K(Lsqp;)V

    :cond_8
    const-string v0, "<-- END HTTP"

    invoke-virtual {v6, v0}, Lsqp;->a(Ljava/lang/String;)V

    iget-object v0, v6, Lsqp;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<-- HTTP FAILED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
