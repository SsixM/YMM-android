.class public final Lh1i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Lq1i;

.field public final synthetic b:Ll1i;


# direct methods
.method public constructor <init>(Ll1i;Lq1i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1i;->b:Ll1i;

    iput-object p2, p0, Lh1i;->a:Lq1i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh1i;->b:Ll1i;

    iget-object v1, p0, Lh1i;->a:Lq1i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, v2, p0}, Lq1i;->a(ZLh1i;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lq1i;->a(ZLh1i;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    const/high16 p0, 0xd430000

    ushr-int/lit8 p0, p0, 0x6

    xor-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x9

    invoke-virtual {v0, v2, p0, v3}, Ll1i;->a(IILjava/io/IOException;)V

    :goto_0
    invoke-static {v1}, Lyf50;->d(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v2, "Required SETTINGS preface not received"

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v2, v3}, Ll1i;->a(IILjava/io/IOException;)V

    invoke-static {v1}, Lyf50;->d(Ljava/io/Closeable;)V

    throw p0

    :goto_2
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v2, p0}, Ll1i;->a(IILjava/io/IOException;)V

    goto :goto_0

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
