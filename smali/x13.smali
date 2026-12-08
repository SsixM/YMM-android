.class public final Lx13;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lx13;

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

    new-instance v0, Lx13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx13;->a:Lx13;

    const/high16 v0, 0x52b60000

    const-string v0, "sessionId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lx13;->b:Lklf;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lx13;->c:Lklf;

    const-string v0, "sessionIndex"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lx13;->d:Lklf;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lx13;->e:Lklf;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lx13;->f:Lklf;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lx13;->g:Lklf;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lx13;->h:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwiz;

    check-cast p2, Llgp;

    sget-object p0, Lx13;->b:Lklf;

    iget-object v0, p1, Lwiz;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lx13;->c:Lklf;

    iget-object v0, p1, Lwiz;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lx13;->d:Lklf;

    iget v0, p1, Lwiz;->c:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lx13;->e:Lklf;

    iget-wide v0, p1, Lwiz;->d:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lx13;->f:Lklf;

    iget-object v0, p1, Lwiz;->e:Lol9;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lx13;->g:Lklf;

    iget-object v0, p1, Lwiz;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/high16 p0, 0x47ff0000    # 130560.0f

    add-int/lit8 p0, p0, 0x66

    sget-object p0, Lx13;->h:Lklf;

    iget-object p1, p1, Lwiz;->g:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
