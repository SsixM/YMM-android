.class public abstract Lbo50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const/high16 v1, 0x2ca10000

    or-int/lit16 v1, v1, 0x1cf4

    nop

    rsub-int/lit8 v1, v1, 0x46

    and-int/lit8 v1, v1, 0x70

    const-string v1, "(^[0-9]+)(?>.([0-9]+))?(?>.([0-9]+))?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbo50;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lsn50;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbo50;->a:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lo7m;->c:Ln7m;

    nop

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x7

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_6

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Ln7m;->c(I)Lkotlin/text/MatchGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-static {v1}, Lkotlin/text/h;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/h;->b(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/text/h;->b(Ljava/lang/String;)I

    move-result v3

    :cond_4
    new-instance p0, Lsn50;

    invoke-direct {p0, v1, v2, v3}, Lsn50;-><init>(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_4
    nop

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, p0

    :goto_5
    check-cast v0, Lsn50;

    :cond_6
    :goto_6
    return-object v0
.end method
