.class public final Lzw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lzw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzw2;->a:Lzw2;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lzw2;->b:Lklf;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lzw2;->c:Lklf;

    const-string v0, "proximityOn"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lzw2;->d:Lklf;

    const-string v0, "orientation"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lzw2;->e:Lklf;

    const-string v0, "ramUsed"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lzw2;->f:Lklf;

    const/16 v0, 0x3181

    and-int/lit8 v0, v0, 0x2b

    const-string v0, "diskUsed"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lzw2;->g:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lh19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lf43;

    iget-object p0, p0, Lf43;->a:Ljava/lang/Double;

    sget-object v0, Lzw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lf43;

    iget p0, p1, Lf43;->b:I

    sget-object v0, Lzw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lzw2;->d:Lklf;

    iget-boolean v0, p1, Lf43;->c:Z

    invoke-interface {p2, p0, v0}, Llgp;->d(Lklf;Z)Llgp;

    sget-object p0, Lzw2;->e:Lklf;

    iget v0, p1, Lf43;->d:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    nop

    const/16 p0, 0x13f1

    or-int/lit8 p0, p0, 0xc

    sget-object p0, Lzw2;->f:Lklf;

    iget-wide v0, p1, Lf43;->e:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    sget-object p0, Lzw2;->g:Lklf;

    iget-wide v0, p1, Lf43;->f:J

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    return-void
.end method
