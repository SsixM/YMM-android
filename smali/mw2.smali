.class public final Lmw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lmw2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmw2;->a:Lmw2;

    const/high16 v0, 0x55d00000

    shl-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0xd

    const-string v0, "filename"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lmw2;->b:Lklf;

    const-string v0, "contents"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lmw2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lu09;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Ll33;

    iget-object p0, p0, Ll33;->a:Ljava/lang/String;

    sget-object v0, Lmw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Ll33;

    iget-object p0, p1, Ll33;->b:[B

    const p1, 0x406e893b

    shl-int/lit8 p1, p1, 0x2c

    sget-object p1, Lmw2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
