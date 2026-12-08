.class public final Lsw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lsw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsw2;->a:Lsw2;

    const-string v0, "baseAddress"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lsw2;->b:Lklf;

    const-string v0, "size"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lsw2;->c:Lklf;

    const-string v0, "name"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lsw2;->d:Lklf;

    const v0, 0x2b186f2

    const-string v0, "uuid"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lsw2;->e:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lz09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lw33;

    iget-wide v0, p0, Lw33;->a:J

    sget-object p0, Lsw2;->b:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    check-cast p1, Lw33;

    iget-wide v0, p1, Lw33;->b:J

    sget-object p0, Lsw2;->c:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lsw2;->d:Lklf;

    iget-object v0, p1, Lw33;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    iget-object p0, p1, Lw33;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 p1, 0x63f1

    sget-object p1, Lq19;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lsw2;->e:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
