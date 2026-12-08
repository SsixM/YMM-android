.class public final Lyjh;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# static fields
.field public static final b:Lyjh;

.field public static final c:Lyjh;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyjh;-><init>(I)V

    sput-object v0, Lyjh;->b:Lyjh;

    new-instance v0, Lyjh;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x4

    or-int/lit8 v1, v1, 0x71

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyjh;-><init>(I)V

    sput-object v0, Lyjh;->c:Lyjh;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyjh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 4

    iget p0, p0, Lyjh;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Timezone"

    invoke-virtual {p0, v1, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    iget-object v1, p0, Luqx;->e:Ljava/util/Map;

    const-class v2, Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Luqx;->a:Lh4i;

    instance-of v3, v1, Lyhn;

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, Lyhn;

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lyhn;->a:Ljava/lang/String;

    iget-object v1, v2, Lh4i;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lh4i;->f()Lf4i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf4i;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object v0

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    iput-object v0, p0, Lrqx;->a:Lh4i;

    const-string v0, "Host"

    iget-object v1, v2, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    move-object p0, p1

    check-cast p0, Lk7x;

    iget-object p0, p0, Lk7x;->e:Luqx;

    :try_start_0
    check-cast p1, Lk7x;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_2
    :try_start_1
    move-object p0, p1

    check-cast p0, Lk7x;

    iget-object p0, p0, Lk7x;->e:Luqx;

    check-cast p1, Lk7x;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0
    :try_end_1
    .catch Lmoo; {:try_start_1 .. :try_end_1} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-static {p0}, Lo39;->S(Lmoo;)Ldoo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ldoo;->a()Lavo;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    :try_start_2
    iget-object p1, p1, Lavo;->f:Ljava/lang/Object;

    instance-of v1, p1, Lhux;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lhux;

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lhux;->q()Lcr4;

    move-result-object p1

    if-eqz p1, :cond_5

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lcr4;->request(J)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_4

    :goto_3
    invoke-static {p0, p1}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    new-instance p1, Lvpl;

    invoke-direct {p1, p0}, Lvpl;-><init>(Lmoo;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/io/IOException;

    :cond_7
    if-eqz v0, :cond_8

    move-object p0, v0

    :cond_8
    throw p0

    :pswitch_3
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    iget-object v0, p0, Luqx;->d:Lyqx;

    if-eqz v0, :cond_a

    iget-object v1, p0, Luqx;->c:Llph;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Luqx;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v2, Lxjh;

    invoke-direct {v2, v0}, Lxjh;-><init>(Lyqx;)V

    invoke-virtual {v1, p0, v2}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
