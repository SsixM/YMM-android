.class public final Lt13;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lt13;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt13;->a:Lt13;

    const-string v0, "appId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lt13;->b:Lklf;

    const/16 v0, 0x35f0

    const-string v0, "deviceModel"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lt13;->c:Lklf;

    const-string v0, "sessionSdkVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lt13;->d:Lklf;

    const-string v0, "osVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lt13;->e:Lklf;

    const-string v0, "logEnvironment"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lt13;->f:Lklf;

    const-string v0, "androidAppInfo"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lt13;->g:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lse1;

    check-cast p2, Llgp;

    sget-object p0, Lt13;->b:Lklf;

    iget-object v0, p1, Lse1;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/high16 p0, 0x21b30000

    sget-object p0, Lt13;->c:Lklf;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lt13;->d:Lklf;

    const-string v0, "2.1.2"

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lt13;->e:Lklf;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lt13;->f:Lklf;

    sget-object v0, Lb5l;->b:Lb5l;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lt13;->g:Lklf;

    iget-object p1, p1, Lse1;->b:Lmp0;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
