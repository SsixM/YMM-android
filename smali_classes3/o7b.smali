.class public final Lo7b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo3k;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lo3k;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7b;->a:Lo3k;

    iput-boolean p2, p0, Lo7b;->b:Z

    iput-boolean p3, p0, Lo7b;->c:Z

    iput-boolean p4, p0, Lo7b;->d:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xe02

    shr-int/lit8 v0, v0, 0x2f

    add-int/lit16 v0, v0, 0x2d79

    const-string v0, "https"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Ln6b;Lc9f;)V
    .locals 0

    iget-object p1, p1, Ln6b;->d:Lw8f;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo7b;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p0, 0x636f

    sget p0, Lgjj;->a:I

    return-void

    :cond_1
    iget-boolean p1, p0, Lo7b;->b:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lo7b;->a:Lo3k;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->x()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Leec;Lc9f;)V
    .locals 0

    invoke-interface {p1}, Leec;->getUrl()Lw8f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo7b;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const p0, 0x7ce8c617

    ushr-int/lit8 p0, p0, 0x77

    or-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x62

    sget p0, Lgjj;->a:I

    return-void

    :cond_1
    iget-boolean p1, p0, Lo7b;->c:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lo7b;->a:Lo3k;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->x()V

    :cond_3
    :goto_0
    return-void
.end method
