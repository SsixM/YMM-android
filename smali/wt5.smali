.class public final Lwt5;
.super Lyt5;


# instance fields
.field public final synthetic b:Lau5;


# direct methods
.method public constructor <init>(Lau5;)V
    .locals 0

    iput-object p1, p0, Lwt5;->b:Lau5;

    const p1, 0x744f1955

    rsub-int/lit8 p1, p1, 0x6f

    or-int/lit8 p1, p1, 0x55

    const-string p1, "nothing"

    invoke-direct {p0, p1}, Lyt5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Lyt5;
    .locals 1

    const/high16 v0, 0x15cb0000

    const/4 v0, 0x2

    const-string v0, "No background fragment was created"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lz1m;Ldj2;Lou5;)Lzt5;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwt5;->b:Lau5;

    iget-object v0, p0, Lau5;->a:Lgvi;

    const-string v1, "wm_foreground_implicit"

    invoke-static {v0, v0, v1}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v0, p0, Lau5;->b:Lyzm;

    invoke-virtual {v0}, Lyzm;->a()Lvu5;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    const/high16 p2, 0x57f60000

    ushr-int/lit8 p2, p2, 0x33

    new-instance p2, Lxt5;

    invoke-direct {p2, p0, v0, p1}, Lxt5;-><init>(Lau5;Lvu5;Lz1m;)V

    return-object p2
.end method

.method public final d()Lyt5;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x1f

    const-string v0, "No background fragment was created"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()Lyt5;
    .locals 1

    const v0, 0x2ce73eb0

    rsub-int v0, v0, 0x505d

    shl-int/lit8 v0, v0, 0xc

    const-string v0, "No background fragment was created"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final g()Lyt5;
    .locals 0

    return-object p0
.end method

.method public final h()Lyt5;
    .locals 1

    const/high16 v0, 0xecc0000

    not-int v0, v0

    const/high16 v0, 0x13320000

    const-string v0, "No background fragment was created, no webview"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method
