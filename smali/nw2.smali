.class public final Lnw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lnw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;

.field public static final h:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnw2;->a:Lnw2;

    const-string v0, "identifier"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lnw2;->b:Lklf;

    const-string v0, "version"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lnw2;->c:Lklf;

    const-string v0, "displayVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lnw2;->d:Lklf;

    const-string v0, "organization"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lnw2;->e:Lklf;

    const/16 v0, 0x796c

    xor-int/lit8 v0, v0, 0x73

    rsub-int/lit8 v0, v0, 0x22

    mul-int/lit16 v0, v0, 0x2ec7

    const-string v0, "installationUuid"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lnw2;->f:Lklf;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lnw2;->g:Lklf;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lnw2;->h:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lx09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lo33;

    iget-object p0, p0, Lo33;->a:Ljava/lang/String;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x73

    sget-object v0, Lnw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lo33;

    iget-object p0, p1, Lo33;->b:Ljava/lang/String;

    sget-object v0, Lnw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lnw2;->d:Lklf;

    iget-object v0, p1, Lo33;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lnw2;->e:Lklf;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lnw2;->f:Lklf;

    iget-object v0, p1, Lo33;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lnw2;->g:Lklf;

    iget-object v0, p1, Lo33;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lnw2;->h:Lklf;

    iget-object p1, p1, Lo33;->f:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
