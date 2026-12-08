.class public final Lhw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lhw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw2;->a:Lhw2;

    const/16 v0, 0xafb

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x7a

    const-string v0, "arch"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lhw2;->b:Lklf;

    const-string v0, "libraryName"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lhw2;->c:Lklf;

    const-string v0, "buildId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lhw2;->d:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lh33;

    iget-object p0, p0, Lh33;->a:Ljava/lang/String;

    nop

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x8e3

    shr-int/lit8 v0, v0, 0x3e

    or-int/lit16 v0, v0, 0x4a1

    sget-object v0, Lhw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lh33;

    iget-object p0, p1, Lh33;->b:Ljava/lang/String;

    sget-object v0, Lhw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lhw2;->d:Lklf;

    iget-object p1, p1, Lh33;->c:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
