.class public final Lax2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lax2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lax2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lax2;->a:Lax2;

    const-string v0, "timestamp"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lax2;->b:Lklf;

    const-string v0, "type"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lax2;->c:Lklf;

    nop

    const/4 v0, 0x5

    neg-int v0, v0

    not-int v0, v0

    const-string v0, "app"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lax2;->d:Lklf;

    const-string v0, "device"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lax2;->e:Lklf;

    const-string v0, "log"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lax2;->f:Lklf;

    const-string v0, "rollouts"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lax2;->g:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lm19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lt33;

    iget-wide v0, p0, Lt33;->a:J

    sget-object p0, Lax2;->b:Lklf;

    invoke-interface {p2, p0, v0, v1}, Llgp;->g(Lklf;J)Llgp;

    check-cast p1, Lt33;

    iget-object p0, p1, Lt33;->b:Ljava/lang/String;

    sget-object v0, Lax2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lax2;->d:Lklf;

    iget-object v0, p1, Lt33;->c:Lg19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/16 p0, 0x746f

    or-int/lit8 p0, p0, 0x28

    sget-object p0, Lax2;->e:Lklf;

    iget-object v0, p1, Lt33;->d:Lh19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lax2;->f:Lklf;

    iget-object v0, p1, Lt33;->e:Li19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lax2;->g:Lklf;

    iget-object p1, p1, Lt33;->f:Ll19;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
