.class public final Luza;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Luza;",
        "Lt4a;",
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


# instance fields
.field public final e:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x39

    and-int/lit16 v0, v0, 0x5380

    const-string v0, "androidDiskSpaceDialog"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lt4a;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Luza;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 7

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v0, "level1Mb"

    invoke-virtual {p1, v0}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lpb9;->S(I)J

    move-result-wide v1

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v0, "level1DaysCooldown"

    invoke-virtual {p1, v0}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v0, "level2Mb"

    invoke-virtual {p1, v0}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lpb9;->S(I)J

    move-result-wide v4

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const-string v0, "showWhenDownloading"

    invoke-virtual {p1, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lsza;

    invoke-direct/range {v0 .. v6}, Lsza;-><init>(JIJZ)V

    iget-object p0, p0, Luza;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
