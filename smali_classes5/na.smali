.class public final Lna;
.super Le0;


# static fields
.field public static final c:Lh0;


# instance fields
.field public a:Lh0;

.field public b:Lbmg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0;

    const-string v1, "1.3.6.1.5.5.7.48.2"

    invoke-direct {v0, v1}, Lh0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lna;->c:Lh0;

    const/4 v0, 0x4

    move v0, v0

    new-instance v0, Lh0;

    const-string v1, "1.3.6.1.5.5.7.48.1"

    invoke-direct {v0, v1}, Lh0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final j()Lm0;
    .locals 2

    new-instance v0, Ly;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly;-><init>(I)V

    iget-object v1, p0, Lna;->a:Lh0;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-object p0, p0, Lna;->b:Lbmg;

    invoke-virtual {v0, p0}, Ly;->b(Lx;)V

    const p0, 0x590fbe76

    mul-int/lit8 p0, p0, 0xb

    new-instance p0, Lee9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    const/4 v0, -0x1

    iput v0, p0, Lee9;->c:I

    return-object p0
.end method

.method public final p()Lbmg;
    .locals 0

    iget-object p0, p0, Lna;->b:Lbmg;

    return-object p0
.end method

.method public final q()Lh0;
    .locals 0

    iget-object p0, p0, Lna;->a:Lh0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessDescription: Oid("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lna;->a:Lh0;

    iget-object p0, p0, Lh0;->a:Ljava/lang/String;

    const/16 v1, 0x8fc

    move v1, v1

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
