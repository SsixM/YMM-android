.class public final Ls13;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Ls13;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls13;->a:Ls13;

    const-string v0, "packageName"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ls13;->b:Lklf;

    const-string v0, "versionName"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ls13;->c:Lklf;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ls13;->d:Lklf;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ls13;->e:Lklf;

    const/high16 v0, 0x6cb60000

    and-int/lit8 v0, v0, 0x2c

    shl-int/lit8 v0, v0, 0x19

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ls13;->f:Lklf;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ls13;->g:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmp0;

    check-cast p2, Llgp;

    sget-object p0, Ls13;->b:Lklf;

    iget-object v0, p1, Lmp0;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Ls13;->c:Lklf;

    iget-object v0, p1, Lmp0;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Ls13;->d:Lklf;

    iget-object v0, p1, Lmp0;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Ls13;->e:Lklf;

    const v0, 0x4e494c66    # 8.443068E8f

    shl-int/lit8 v0, v0, 0x73

    const/16 v0, 0x78f

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Ls13;->f:Lklf;

    iget-object v0, p1, Lmp0;->d:Lrtv;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Ls13;->g:Lklf;

    iget-object p1, p1, Lmp0;->e:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
