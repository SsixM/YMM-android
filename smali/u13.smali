.class public final Lu13;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lu13;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu13;->a:Lu13;

    const/16 v0, 0x76eb

    const-string v0, "performance"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lu13;->b:Lklf;

    const-string v0, "crashlytics"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lu13;->c:Lklf;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lu13;->d:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lol9;

    check-cast p2, Llgp;

    sget-object p0, Lu13;->b:Lklf;

    iget-object v0, p1, Lol9;->a:Lnl9;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lu13;->c:Lklf;

    iget-object v0, p1, Lol9;->b:Lnl9;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/16 p0, 0x2417

    sget-object p0, Lu13;->d:Lklf;

    iget-wide v0, p1, Lol9;->c:D

    invoke-interface {p2, p0, v0, v1}, Llgp;->f(Lklf;D)Llgp;

    return-void
.end method
