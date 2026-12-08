.class public final Lru9;
.super Ljava/lang/Object;

# interfaces
.implements Lv5y;


# static fields
.field public static final a:Lru9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xfd50000

    mul-int/lit8 v0, v0, 0x1a

    rsub-int/lit8 v0, v0, 0x40

    const/high16 v0, 0x47610000    # 57600.0f

    new-instance v0, Lru9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru9;->a:Lru9;

    return-void
.end method


# virtual methods
.method public final defaultColor-WaAFU9c(Lak7;I)J
    .locals 2

    check-cast p1, Lgk7;

    const/16 p0, 0xad1

    nop

    mul-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x6f0c

    const p0, 0x79b8960e

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-wide v0, Lqr6;->b:J

    invoke-static {v0, v1}, Lsg00;->H(J)F

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method

.method public final rippleAlpha(Lak7;I)Lh5y;
    .locals 4

    check-cast p1, Lgk7;

    const/16 p0, 0x5456

    xor-int/lit8 p0, p0, 0x1d

    or-int/lit8 p0, p0, 0x62

    const p0, -0x61250617

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-wide v0, Lqr6;->b:J

    invoke-static {v0, v1}, Lsg00;->H(J)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, Lw5y;->b:Lh5y;

    goto :goto_0

    :cond_0
    sget-object p0, Lw5y;->c:Lh5y;

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lgk7;->r(Z)V

    return-object p0
.end method
