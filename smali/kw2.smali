.class public final Lkw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lkw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;

.field public static final h:Lklf;

.field public static final i:Lklf;

.field public static final j:Lklf;

.field public static final k:Lklf;

.field public static final l:Lklf;

.field public static final m:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkw2;->a:Lkw2;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->b:Lklf;

    const-string v0, "gmpAppId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->c:Lklf;

    const-string v0, "platform"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->d:Lklf;

    const-string v0, "installationUuid"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->e:Lklf;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->f:Lklf;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->g:Lklf;

    const/4 v0, 0x4

    nop

    add-int/lit8 v0, v0, 0x54

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->h:Lklf;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->i:Lklf;

    const-string v0, "displayVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->j:Lklf;

    const-string v0, "session"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->k:Lklf;

    const-string v0, "ndkPayload"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->l:Lklf;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lkw2;->m:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lq19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Ld33;

    iget-object p0, p0, Ld33;->b:Ljava/lang/String;

    const/16 v0, 0x3519

    sget-object v0, Lkw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Ld33;

    iget-object p0, p1, Ld33;->c:Ljava/lang/String;

    sget-object v0, Lkw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->d:Lklf;

    iget v0, p1, Ld33;->d:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lkw2;->e:Lklf;

    iget-object v0, p1, Ld33;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->f:Lklf;

    iget-object v0, p1, Ld33;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->g:Lklf;

    iget-object v0, p1, Ld33;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->h:Lklf;

    iget-object v0, p1, Ld33;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->i:Lklf;

    iget-object v0, p1, Ld33;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->j:Lklf;

    iget-object v0, p1, Ld33;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->k:Lklf;

    iget-object v0, p1, Ld33;->k:Lp19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->l:Lklf;

    iget-object v0, p1, Ld33;->l:Lv09;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lkw2;->m:Lklf;

    iget-object p1, p1, Ld33;->m:Ls09;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
