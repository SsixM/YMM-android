.class public final Ldx2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Ldx2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldx2;->a:Ldx2;

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x40f8

    xor-int/lit8 v0, v0, 0x37

    const-string v0, "rolloutId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ldx2;->b:Lklf;

    const-string v0, "variantId"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ldx2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lj19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lj43;

    iget-object p0, p0, Lj43;->a:Ljava/lang/String;

    const v0, 0x56677873

    shl-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x5b

    sget-object v0, Ldx2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lj43;

    iget-object p0, p1, Lj43;->b:Ljava/lang/String;

    sget-object p1, Ldx2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
