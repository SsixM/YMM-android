.class public final Lw13;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lw13;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw13;->a:Lw13;

    const-string v0, "eventType"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lw13;->b:Lklf;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x35

    const-string v0, "sessionData"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lw13;->c:Lklf;

    const-string v0, "applicationInfo"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lw13;->d:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgiz;

    check-cast p2, Llgp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfre;->b:Lfre;

    const/16 v0, 0x51d0

    rsub-int/lit8 v0, v0, 0x34

    sget-object v0, Lw13;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lw13;->c:Lklf;

    iget-object v0, p1, Lgiz;->a:Lwiz;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lw13;->d:Lklf;

    iget-object p1, p1, Lgiz;->b:Lse1;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
