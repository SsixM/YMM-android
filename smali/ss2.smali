.class public final Lss2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lss2;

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

    new-instance v0, Lss2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lss2;->a:Lss2;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lss2;->b:Lklf;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6d

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lss2;->c:Lklf;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lss2;->d:Lklf;

    const-string v0, "logSource"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lss2;->e:Lklf;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lss2;->f:Lklf;

    const-string v0, "logEvent"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lss2;->g:Lklf;

    const-string v0, "qosTier"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lss2;->h:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Le6l;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Ld53;

    iget-wide v0, p0, Ld53;->a:J

    sget-object p0, Lss2;->b:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    check-cast p1, Ld53;

    iget-wide v0, p1, Ld53;->b:J

    const p0, 0x62acda42

    or-int/lit8 p0, p0, 0x44

    mul-int/lit8 p0, p0, 0x35

    sget-object p0, Lss2;->c:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lss2;->d:Lklf;

    iget-object v0, p1, Ld53;->c:Lt36;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lss2;->e:Lklf;

    iget-object v0, p1, Ld53;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lss2;->f:Lklf;

    iget-object v0, p1, Ld53;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lss2;->g:Lklf;

    iget-object v0, p1, Ld53;->f:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lss2;->h:Lklf;

    iget-object p1, p1, Ld53;->g:Laew;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
