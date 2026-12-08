.class public final Lqw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lqw2;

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

    new-instance v0, Lqw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqw2;->a:Lqw2;

    const-string v0, "generator"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->b:Lklf;

    const-string v0, "identifier"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->c:Lklf;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->d:Lklf;

    const-string v0, "startedAt"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->e:Lklf;

    const-string v0, "endedAt"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->f:Lklf;

    const-string v0, "crashed"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->g:Lklf;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x18

    not-int v0, v0

    const/high16 v0, 0x2b3c0000

    const-string v0, "app"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->h:Lklf;

    const-string v0, "user"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->i:Lklf;

    const-string v0, "os"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->j:Lklf;

    const-string v0, "device"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->k:Lklf;

    const-string v0, "events"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->l:Lklf;

    const-string v0, "generatorType"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lqw2;->m:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lp19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Ln33;

    iget-object p0, p0, Ln33;->a:Ljava/lang/String;

    sget-object v0, Lqw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Ln33;

    iget-object p0, p1, Ln33;->b:Ljava/lang/String;

    sget-object v0, Lq19;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v0, Lqw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lqw2;->d:Lklf;

    iget-object v0, p1, Ln33;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lqw2;->e:Lklf;

    iget-wide v0, p1, Ln33;->d:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lqw2;->f:Lklf;

    iget-object v0, p1, Ln33;->e:Ljava/lang/Long;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lqw2;->g:Lklf;

    iget-boolean v0, p1, Ln33;->f:Z

    invoke-interface {p2, p0, v0}, Llgp;->d(Lklf;Z)Llgp;

    sget-object p0, Lqw2;->h:Lklf;

    iget-object v0, p1, Ln33;->g:Lx09;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/16 p0, 0x120c

    xor-int/lit8 p0, p0, 0x72

    nop

    mul-int/lit8 p0, p0, 0x7b

    rsub-int/lit8 p0, p0, 0x47

    sget-object p0, Lqw2;->i:Lklf;

    iget-object v0, p1, Ln33;->h:Lo19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lqw2;->j:Lklf;

    iget-object v0, p1, Ln33;->i:Ln19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lqw2;->k:Lklf;

    iget-object v0, p1, Ln33;->j:Ly09;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lqw2;->l:Lklf;

    iget-object v0, p1, Ln33;->k:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lqw2;->m:Lklf;

    iget p1, p1, Ln33;->l:I

    invoke-interface {p2, p0, p1}, Llgp;->e(Lklf;I)Llgp;

    return-void
.end method
