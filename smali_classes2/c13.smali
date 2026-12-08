.class public final Lc13;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lc13;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc13;->a:Lc13;

    const-string v0, "rolloutId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lc13;->b:Lklf;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lc13;->c:Lklf;

    const-string v0, "parameterValue"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lc13;->d:Lklf;

    const-string v0, "variantId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lc13;->e:Lklf;

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x2d

    mul-int/lit16 v0, v0, 0x2901

    shl-int/lit8 v0, v0, 0x2f

    const-string v0, "templateVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lc13;->f:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Le6y;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lk53;

    iget-object p0, p0, Lk53;->b:Ljava/lang/String;

    sget-object v0, Lc13;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lk53;

    iget-object p0, p1, Lk53;->c:Ljava/lang/String;

    sget-object v0, Lc13;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lc13;->d:Lklf;

    iget-object v0, p1, Lk53;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lc13;->e:Lklf;

    iget-object v0, p1, Lk53;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/high16 p0, 0x6930000

    sget-object p0, Lc13;->f:Lklf;

    iget-wide v0, p1, Lk53;->f:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    return-void
.end method
