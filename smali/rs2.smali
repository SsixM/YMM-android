.class public final Lrs2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lrs2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;

.field public static final h:Lklf;

.field public static final i:Lklf;

.field public static final j:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrs2;->a:Lrs2;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->b:Lklf;

    const v0, 0x24549b14

    not-int v0, v0

    move v0, v0

    const-string v0, "eventCode"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->c:Lklf;

    const-string v0, "complianceData"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->d:Lklf;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->e:Lklf;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->f:Lklf;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->g:Lklf;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->h:Lklf;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->i:Lklf;

    const-string v0, "experimentIds"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrs2;->j:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc5l;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lc53;

    iget-wide v0, p0, Lc53;->a:J

    sget-object p0, Lrs2;->b:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    check-cast p1, Lc53;

    iget-object p0, p1, Lc53;->b:Ljava/lang/Integer;

    sget-object v0, Lrs2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/high16 p0, 0x60f70000

    mul-int/lit8 p0, p0, 0x4f

    sget-object p0, Lrs2;->d:Lklf;

    iget-object v0, p1, Lc53;->c:Lkf7;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrs2;->e:Lklf;

    iget-wide v0, p1, Lc53;->d:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lrs2;->f:Lklf;

    iget-object v0, p1, Lc53;->e:[B

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrs2;->g:Lklf;

    iget-object v0, p1, Lc53;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrs2;->h:Lklf;

    iget-wide v0, p1, Lc53;->g:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lrs2;->i:Lklf;

    iget-object v0, p1, Lc53;->h:Lmlo;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrs2;->j:Lklf;

    iget-object p1, p1, Lc53;->i:Lu5f;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
