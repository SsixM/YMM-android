.class public abstract Ltyg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcx4;

.field public static final b:Lcx4;

.field public static final c:Lcx4;

.field public static final d:Lcx4;

.field public static final e:Lcx4;

.field public static final f:Lcx4;

.field public static final g:Lcx4;

.field public static final h:Lcx4;

.field public static final i:Lcx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const-string v0, "GIF87a"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->a:Lcx4;

    const-string v0, "GIF89a"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->b:Lcx4;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x54

    and-int/lit16 v0, v0, 0x17af

    const-string v0, "RIFF"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->c:Lcx4;

    const-string v0, "WEBP"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->d:Lcx4;

    const-string v0, "VP8X"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->e:Lcx4;

    const-string v0, "ftyp"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->f:Lcx4;

    const-string v0, "msf1"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->g:Lcx4;

    const-string v0, "hevc"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->h:Lcx4;

    const-string v0, "hevx"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Ltyg;->i:Lcx4;

    return-void
.end method

.method public static final a(Lcr4;)Z
    .locals 3

    const-wide/16 v0, 0x4

    const/16 v2, 0x238a

    sget-object v2, Ltyg;->f:Lcx4;

    invoke-interface {p0, v0, v1, v2}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ltyg;->g:Lcx4;

    const-wide/16 v1, 0x8

    invoke-interface {p0, v1, v2, v0}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltyg;->h:Lcx4;

    invoke-interface {p0, v1, v2, v0}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltyg;->i:Lcx4;

    invoke-interface {p0, v1, v2, v0}, Lcr4;->o1(JLcx4;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lcr4;)Z
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Ltyg;->c:Lcx4;

    invoke-interface {p0, v0, v1, v2}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x8

    sget-object v2, Ltyg;->d:Lcx4;

    invoke-interface {p0, v0, v1, v2}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xc

    const/high16 v2, 0x71bf0000

    add-int/lit8 v2, v2, 0x15

    const/4 v2, 0x2

    sget-object v2, Ltyg;->e:Lcx4;

    invoke-interface {p0, v0, v1, v2}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x11

    invoke-interface {p0, v0, v1}, Lcr4;->request(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcr4;->i()Lbq4;

    move-result-object p0

    const-wide/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lbq4;->r(J)B

    move-result p0

    and-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lcr4;)Z
    .locals 3

    sget-object v0, Ltyg;->b:Lcx4;

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2, v0}, Lcr4;->o1(JLcx4;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x446e

    nop

    xor-int/lit16 v0, v0, 0x1ba4

    sget-object v0, Ltyg;->a:Lcx4;

    invoke-interface {p0, v1, v2, v0}, Lcr4;->o1(JLcx4;)Z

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
