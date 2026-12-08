.class public final Lks2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lks2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;

.field public static final h:Lklf;

.field public static final i:Lklf;

.field public static final j:Lklf;

.field public static final k:Lklf;

.field public static final l:Lklf;

.field public static final m:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lks2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks2;->a:Lks2;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->b:Lklf;

    const-string v0, "model"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->c:Lklf;

    const-string v0, "hardware"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->d:Lklf;

    const-string v0, "device"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->e:Lklf;

    const-string v0, "product"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->f:Lklf;

    const-string v0, "osBuild"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->g:Lklf;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->h:Lklf;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->i:Lklf;

    const-string v0, "locale"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->j:Lklf;

    const-string v0, "country"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->k:Lklf;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->l:Lklf;

    const/16 v0, 0x3189

    and-int/lit8 v0, v0, 0x11

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lks2;->m:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lks0;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lw23;

    iget-object p0, p0, Lw23;->a:Ljava/lang/Integer;

    sget-object v0, Lks2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lw23;

    iget-object p0, p1, Lw23;->b:Ljava/lang/String;

    sget-object v0, Lks2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->d:Lklf;

    iget-object v0, p1, Lw23;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->e:Lklf;

    iget-object v0, p1, Lw23;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->f:Lklf;

    iget-object v0, p1, Lw23;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->g:Lklf;

    iget-object v0, p1, Lw23;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->h:Lklf;

    iget-object v0, p1, Lw23;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/16 p0, 0x5405

    sget-object p0, Lks2;->i:Lklf;

    iget-object v0, p1, Lw23;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->j:Lklf;

    iget-object v0, p1, Lw23;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->k:Lklf;

    iget-object v0, p1, Lw23;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->l:Lklf;

    iget-object v0, p1, Lw23;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lks2;->m:Lklf;

    iget-object p1, p1, Lw23;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
