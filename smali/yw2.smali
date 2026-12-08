.class public final Lyw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lyw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyw2;->a:Lyw2;

    const-string v0, "processName"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lyw2;->b:Lklf;

    const-string v0, "pid"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lyw2;->c:Lklf;

    const-string v0, "importance"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lyw2;->d:Lklf;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x78

    const-string v0, "defaultProcess"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lyw2;->e:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lf19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Ld43;

    iget-object p0, p0, Ld43;->a:Ljava/lang/String;

    const v0, 0xdd1d6ac

    shr-int/lit8 v0, v0, 0x2c

    move v0, v0

    const/4 v0, 0x2

    sget-object v0, Lyw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Ld43;

    iget p0, p1, Ld43;->b:I

    sget-object v0, Lyw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lyw2;->d:Lklf;

    iget v0, p1, Ld43;->c:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lyw2;->e:Lklf;

    iget-boolean p1, p1, Ld43;->d:Z

    invoke-interface {p2, p0, p1}, Llgp;->d(Lklf;Z)Llgp;

    return-void
.end method
