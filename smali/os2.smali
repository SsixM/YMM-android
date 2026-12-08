.class public final Los2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Los2;

.field public static final b:Lklf;

.field public static final c:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Los2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Los2;->a:Los2;

    const-string v0, "clearBlob"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Los2;->b:Lklf;

    nop

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x46

    const-string v0, "encryptedBlob"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Los2;->c:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lu5f;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lu43;

    iget-object p0, p0, Lu43;->a:[B

    const/4 v0, 0x2

    const v0, 0x4b2a2021    # 1.1149345E7f

    sget-object v0, Los2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lu43;

    iget-object p0, p1, Lu43;->b:[B

    sget-object p1, Los2;->c:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
