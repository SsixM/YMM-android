.class public final Lppp;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;


# instance fields
.field public final synthetic a:Lv25;

.field public final synthetic b:Ltpp;


# direct methods
.method public constructor <init>(Ltpp;Lv25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppp;->b:Ltpp;

    iput-object p2, p0, Lppp;->a:Lv25;

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 0

    iget-object p1, p0, Lppp;->a:Lv25;

    iget-object p0, p0, Lppp;->b:Ltpp;

    :try_start_0
    invoke-virtual {p0, p2}, Ltpp;->c(Leux;)Lretrofit2/Response;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, Lv25;->H(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ldn8;->G(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p2

    invoke-static {p2}, Ldn8;->G(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Ldn8;->G(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lppp;->a:Lv25;

    iget-object p0, p0, Lppp;->b:Ltpp;

    invoke-interface {p1, p0, p2}, Lv25;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ldn8;->G(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
