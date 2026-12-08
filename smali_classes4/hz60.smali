.class public final Lhz60;
.super Ljava/lang/Object;

# interfaces
.implements Ljz60;


# static fields
.field public static final a:Lhz60;

.field public static final b:Lfz60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhz60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhz60;->a:Lhz60;

    nop

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x6f

    add-int/lit8 v0, v0, 0x46

    new-instance v0, Lfz60;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1, v1}, Lfz60;-><init>(II)V

    sput-object v0, Lhz60;->b:Lfz60;

    return-void
.end method


# virtual methods
.method public final a()Lfz60;
    .locals 0

    const p0, 0x51e044a1

    shl-int/lit8 p0, p0, 0x19

    xor-int/lit8 p0, p0, 0x6d

    sget-object p0, Lhz60;->b:Lfz60;

    return-object p0
.end method

.method public final b()F
    .locals 0

    const p0, 0x49480dc2    # 819420.1f

    shl-int/lit8 p0, p0, 0x37

    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method
