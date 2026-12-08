.class public final Lta8;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# static fields
.field public static final b:Lta8;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lta8;

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lta8;-><init>(I)V

    sput-object v0, Lta8;->b:Lta8;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lta8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnoe;)V
    .locals 0

    const p1, 0x6db79ce3

    nop

    move p1, p1

    const/4 p1, 0x5

    iput p1, p0, Lta8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 10

    iget p0, p0, Lta8;->a:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    const-string v0, "Accept"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Luqx;->c:Llph;

    invoke-virtual {v1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    const-string v1, "image/webp, image/*, */*"

    invoke-virtual {p0, v0, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object p0, p1

    check-cast p0, Lk7x;

    iget-object p0, p0, Lk7x;->e:Luqx;

    :try_start_0
    check-cast p1, Lk7x;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "port out of range"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v1, :cond_1

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    throw p0

    :pswitch_1
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object v1

    const-string v2, "Max-Size"

    iget-object v3, v1, Lrqx;->c:Lhph;

    invoke-virtual {v3, v2}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object v1

    invoke-virtual {p1, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1

    iget-object v1, p1, Leux;->g:Lhux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luqx;->c:Llph;

    invoke-virtual {p0, v2}, Llph;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const/16 v2, 0xa

    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance p0, Lqjk;

    invoke-virtual {v1}, Lhux;->a()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p0, v0, v2, v3}, Lqjk;-><init>(Ljava/io/InputStream;J)V

    invoke-static {p0}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object p0

    new-instance v6, Lv6x;

    invoke-direct {v6, p0}, Lv6x;-><init>(Lxa10;)V

    invoke-virtual {p1}, Leux;->h()Ldux;

    move-result-object p0

    invoke-virtual {v1}, Lhux;->p()Lium;

    move-result-object v3

    invoke-virtual {v1}, Lhux;->j()J

    move-result-wide v4

    new-instance v2, Lm7x;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V

    iput-object v2, p0, Ldux;->g:Lhux;

    invoke-virtual {p0}, Ldux;->a()Leux;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    return-object p1

    :pswitch_2
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    const-string v0, "X-Authorization"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Luqx;->c:Llph;

    invoke-virtual {v1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_3
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    const-class v0, Lp8g;

    iget-object v1, p0, Luqx;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Luqx;->a()Lxy4;

    move-result-object v0

    iget-boolean v0, v0, Lxy4;->j:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    const-string v0, "Cache-Control"

    const-string v1, "no-cache"

    invoke-virtual {p0, v0, v1}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_5
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    const-class v1, Lsbf;

    iget-object v2, p0, Luqx;->e:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v2, "don\'t retry with external interceptor"

    const/4 v3, 0x2

    invoke-static {v3, v0, v2, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    sget-object v0, Lsbf;->a:Lsbf;

    invoke-virtual {p0, v1, v0}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    const/high16 v0, 0x647f0000

    move v0, v0

    const/16 v0, 0x5134

    const-string v0, "X-Yandex-Plus-Graphql-Apollo-Compatible"

    const-string v1, "true"

    invoke-virtual {p0, v0, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->a:Lz6x;

    monitor-enter p0

    :try_start_1
    iget-boolean v2, p0, Lz6x;->o:Z

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lz6x;->n:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, Lz6x;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_9

    monitor-exit p0

    iget-object v3, p0, Lz6x;->i:Lsxe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget v4, p1, Lk7x;->f:I

    iget v5, p1, Lk7x;->g:I

    iget v6, p1, Lk7x;->h:I

    iget-boolean v7, v2, Lokhttp3/OkHttpClient;->f:Z

    iget-object v8, p1, Lk7x;->e:Luqx;

    iget-object v8, v8, Luqx;->b:Ljava/lang/String;

    const-string v9, "GET"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v1

    invoke-virtual/range {v3 .. v8}, Lsxe;->a(IIIZZ)Lc7x;

    move-result-object v4

    invoke-virtual {v4, v2, p1}, Lc7x;->j(Lokhttp3/OkHttpClient;Lk7x;)Lrxe;

    move-result-object v2
    :try_end_2
    .catch Ly8y; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v4, v2

    new-instance v2, Lqxe;

    iget-object v5, p0, Lz6x;->e:Lmpe;

    invoke-direct {v2, p0, v5, v3, v4}, Lqxe;-><init>(Lz6x;Lmpe;Lsxe;Lrxe;)V

    iput-object v2, p0, Lz6x;->l:Lqxe;

    iput-object v2, p0, Lz6x;->q:Lqxe;

    monitor-enter p0

    :try_start_3
    iput-boolean v1, p0, Lz6x;->m:Z

    iput-boolean v1, p0, Lz6x;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lz6x;->p:Z

    if-nez p0, :cond_8

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lk7x;->a(Lk7x;ILqxe;Luqx;IIII)Lk7x;

    move-result-object p0

    iget-object p1, v0, Lk7x;->e:Luqx;

    invoke-virtual {p0, p1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string p0, "Canceled"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :goto_4
    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_5
    invoke-virtual {v3, p0}, Lsxe;->b(Ljava/io/IOException;)V

    new-instance p1, Ly8y;

    invoke-direct {p1, p0}, Ly8y;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_6
    iget-object p1, p0, Ly8y;->b:Ljava/io/IOException;

    invoke-virtual {v3, p1}, Lsxe;->b(Ljava/io/IOException;)V

    throw p0

    :cond_9
    :try_start_4
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_a
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
