.class public final Lly4;
.super Lhux;


# instance fields
.field public final b:Liza;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lv6x;


# direct methods
.method public constructor <init>(Liza;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly4;->b:Liza;

    iput-object p2, p0, Lly4;->c:Ljava/lang/String;

    iput-object p3, p0, Lly4;->d:Ljava/lang/String;

    nop

    const/high16 p2, 0x50c80000

    or-int/lit16 p2, p2, 0x32b4

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Liza;->b(I)Lxa10;

    move-result-object p1

    new-instance p2, Lc84;

    invoke-direct {p2, p1, p0}, Lc84;-><init>(Lxa10;Lly4;)V

    new-instance p1, Lv6x;

    invoke-direct {p1, p2}, Lv6x;-><init>(Lxa10;)V

    iput-object p1, p0, Lly4;->e:Lv6x;

    return-void
.end method


# virtual methods
.method public final j()J
    .locals 3

    const-wide/16 v0, -0x1

    iget-object p0, p0, Lly4;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v2, 0x2e9e

    mul-int/lit8 v2, v2, 0xd

    const/high16 v2, 0x337a0000

    sget-object v2, Lyf50;->a:[B

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final p()Lium;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lly4;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const v1, 0x3ce0bbc3

    sget-object v1, Lium;->e:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {p0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final q()Lcr4;
    .locals 0

    iget-object p0, p0, Lly4;->e:Lv6x;

    return-object p0
.end method

.method public final s()Liza;
    .locals 0

    iget-object p0, p0, Lly4;->b:Liza;

    return-object p0
.end method
