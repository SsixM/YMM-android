.class public final Lxw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lxw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw2;->a:Lxw2;

    const-string v0, "pc"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lxw2;->b:Lklf;

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x1842

    move v0, v0

    const-string v0, "symbol"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lxw2;->c:Lklf;

    const-string v0, "file"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lxw2;->d:Lklf;

    const-string v0, "offset"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lxw2;->e:Lklf;

    const-string v0, "importance"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lxw2;->f:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lc19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lb43;

    iget-wide v0, p0, Lb43;->a:J

    sget-object p0, Lxw2;->b:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    check-cast p1, Lb43;

    iget-object p0, p1, Lb43;->b:Ljava/lang/String;

    sget-object v0, Lxw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lxw2;->d:Lklf;

    iget-object v0, p1, Lb43;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lxw2;->e:Lklf;

    iget-wide v0, p1, Lb43;->d:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    const/16 p0, 0x6a05

    add-int/lit8 p0, p0, 0x1c

    sget-object p0, Lxw2;->f:Lklf;

    iget p1, p1, Lb43;->e:I

    invoke-interface {p2, p0, p1}, Llgp;->e(Lklf;I)Llgp;

    return-void
.end method
