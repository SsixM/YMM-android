.class public final Lfx2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lfx2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfx2;->a:Lfx2;

    const/16 v0, 0x3540

    mul-int/lit8 v0, v0, 0x57

    add-int/lit16 v0, v0, 0x50eb

    shl-int/lit8 v0, v0, 0x12

    const-string v0, "platform"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lfx2;->b:Lklf;

    const-string v0, "version"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lfx2;->c:Lklf;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lfx2;->d:Lklf;

    const-string v0, "jailbroken"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lfx2;->e:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ln19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lm43;

    iget p0, p0, Lm43;->a:I

    sget-object v0, Lfx2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->e(Lklf;I)Llgp;

    check-cast p1, Lm43;

    iget-object p0, p1, Lm43;->b:Ljava/lang/String;

    const v0, 0x12ab08ff

    add-int/lit16 v0, v0, 0x2fc9

    sget-object v0, Lfx2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lfx2;->d:Lklf;

    iget-object v0, p1, Lm43;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lfx2;->e:Lklf;

    iget-boolean p1, p1, Lm43;->d:Z

    invoke-interface {p2, p0, p1}, Llgp;->d(Lklf;Z)Llgp;

    return-void
.end method
