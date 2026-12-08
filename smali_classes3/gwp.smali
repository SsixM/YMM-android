.class public final Lgwp;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final a:Lrp2;

.field public final b:Lgz5;

.field public final c:Lrm8;

.field public final d:Ll4a;

.field public final e:Lrmq;

.field public final f:Lwex;


# direct methods
.method public constructor <init>(Lrp2;Lgz5;Lrm8;Ll4a;Lrmq;Lwex;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwp;->a:Lrp2;

    iput-object p2, p0, Lgwp;->b:Lgz5;

    iput-object p3, p0, Lgwp;->c:Lrm8;

    iput-object p4, p0, Lgwp;->d:Ll4a;

    iput-object p5, p0, Lgwp;->e:Lrmq;

    iput-object p6, p0, Lgwp;->f:Lwex;

    return-void
.end method


# virtual methods
.method public final t(Ley3;Lwf2;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lfwp;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lfwp;

    iget-object p2, p1, Lfwp;->b:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/16 v1, 0x371a

    xor-int/lit8 v1, v1, 0x36

    xor-int/lit16 v1, v1, 0x6623

    const-string v1, "with_passport_auth"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    const-string v1, "true"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p1, Lfwp;->a:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lgwp;->a:Lrp2;

    iget-object p2, p2, Lrp2;->c:Lq6x;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgq2;

    instance-of v2, p2, Ldq2;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lgwp;->c:Lrm8;

    invoke-virtual {v2}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_4

    iget-object v2, p0, Lgwp;->e:Lrmq;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lgwp;->d:Ll4a;

    sget-object v3, Ll4a;->a:Ll4a;

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lgwp;->f:Lwex;

    iget-object v8, v0, Lwex;->a:Ljava/lang/String;

    check-cast p2, Ldq2;

    iget-object p2, p2, Ldq2;->a:Lfd;

    iget-wide v6, p2, Lfd;->b:J

    iget-object v5, p1, Lfwp;->a:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Lsmq;

    invoke-virtual/range {v3 .. v9}, Lsmq;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-object p0, p0, Lgwp;->b:Lgz5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgz5;->a:Ltq4;

    invoke-interface {p0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
