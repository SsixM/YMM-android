.class public final Lzro;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lzro;",
        "Lp5f;",
        "yro",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lyro;

.field public static final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    not-int v0, v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x42

    new-instance v0, Lyro;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyro;-><init>(I)V

    sput-object v0, Lzro;->e:Lyro;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lzro;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    const/16 p1, 0x5eb9

    add-int/lit8 p1, p1, 0xa

    new-instance p1, Lyro;

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    const-string v0, "http_errors_quota"

    invoke-virtual {p0, v0}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {p1, p0}, Lyro;-><init>(I)V

    sget-object p0, Lzro;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
