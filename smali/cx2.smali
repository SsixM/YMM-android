.class public final Lcx2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lcx2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx2;->a:Lcx2;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lcx2;->b:Lklf;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lcx2;->c:Lklf;

    const/high16 v0, 0x39950000

    const-string v0, "parameterValue"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lcx2;->d:Lklf;

    const-string v0, "templateVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lcx2;->e:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lk19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Li43;

    iget-object p0, p0, Li43;->a:Lj19;

    sget-object v0, Lcx2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Li43;

    iget-object p0, p1, Li43;->b:Ljava/lang/String;

    sget-object v0, Lcx2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lcx2;->d:Lklf;

    iget-object v0, p1, Li43;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/high16 p0, 0x53c50000

    shr-int/lit8 p0, p0, 0x21

    shr-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x35f9

    sget-object p0, Lcx2;->e:Lklf;

    iget-wide v0, p1, Li43;->d:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    return-void
.end method
