.class public final Lww2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lww2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lww2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lww2;->a:Lww2;

    const-string v0, "name"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lww2;->b:Lklf;

    const-string v0, "importance"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lww2;->c:Lklf;

    const v0, 0x558d97f8

    shr-int/lit8 v0, v0, 0xb

    shr-int/lit8 v0, v0, 0x60

    const-string v0, "frames"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lww2;->d:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ld19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lz33;

    iget-object p0, p0, Lz33;->a:Ljava/lang/String;

    sget-object v0, Lww2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lz33;

    iget p0, p1, Lz33;->b:I

    const/16 v0, 0x5629

    nop

    mul-int/lit16 v0, v0, 0x60a

    const v0, 0x3d08c5f9

    sget-object v0, Lww2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lww2;->d:Lklf;

    iget-object p1, p1, Lz33;->c:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method
