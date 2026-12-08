.class public final Lwij;
.super Lyqx;


# instance fields
.field public final synthetic a:Lw1i;


# direct methods
.method public constructor <init>(Lw1i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwij;->a:Lw1i;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lwij;->a:Lw1i;

    invoke-interface {p0}, Lw1i;->getContentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lium;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x2a

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lwij;->a:Lw1i;

    invoke-interface {p0}, Lw1i;->getContentType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lwij;->a:Lw1i;

    instance-of p0, p0, Lc650;

    return p0
.end method

.method public final d(Lar4;)V
    .locals 0

    iget-object p0, p0, Lwij;->a:Lw1i;

    invoke-interface {p0, p1}, Lw1i;->a(Lar4;)V

    return-void
.end method
