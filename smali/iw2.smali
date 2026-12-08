.class public final Liw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Liw2;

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

    new-instance v0, Liw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liw2;->a:Liw2;

    const-string v0, "pid"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->b:Lklf;

    const v0, 0x55d12301

    or-int/lit16 v0, v0, 0x478b

    const v0, 0x72013d6c

    const-string v0, "processName"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->c:Lklf;

    const-string v0, "reasonCode"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->d:Lklf;

    const-string v0, "importance"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->e:Lklf;

    const-string v0, "pss"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->f:Lklf;

    const-string v0, "rss"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->g:Lklf;

    const-string v0, "timestamp"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->h:Lklf;

    const-string v0, "traceFile"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->i:Lklf;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Liw2;->j:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lg33;

    iget p0, p0, Lg33;->a:I

    sget-object v0, Liw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->e(Lklf;I)Llgp;

    check-cast p1, Lg33;

    iget-object p0, p1, Lg33;->b:Ljava/lang/String;

    const v0, 0x66a6c742

    xor-int/lit8 v0, v0, 0x22

    xor-int/lit8 v0, v0, 0x45

    sget-object v0, Liw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Liw2;->d:Lklf;

    iget v0, p1, Lg33;->c:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Liw2;->e:Lklf;

    iget v0, p1, Lg33;->d:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Liw2;->f:Lklf;

    iget-wide v0, p1, Lg33;->e:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Liw2;->g:Lklf;

    iget-wide v0, p1, Lg33;->f:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Liw2;->h:Lklf;

    iget-wide v0, p1, Lg33;->g:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Liw2;->i:Lklf;

    iget-object v0, p1, Lg33;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Liw2;->j:Lklf;

    iget-object p1, p1, Lg33;->i:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
