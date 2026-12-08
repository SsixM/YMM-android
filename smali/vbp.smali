.class public final Lvbp;
.super Ljava/lang/Object;

# interfaces
.implements Lr330;


# static fields
.field public static final a:Lvbp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f43284e

    or-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x43

    xor-int/lit16 v0, v0, 0x69b9

    new-instance v0, Lvbp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvbp;->a:Lvbp;

    return-void
.end method


# virtual methods
.method public final a(Ljsh;)Lx330;
    .locals 0

    const/16 p0, 0x3f25

    mul-int/lit8 p0, p0, 0x6

    xor-int/lit8 p0, p0, 0x38

    sget-object p0, Lwbp;->a:Lwbp;

    return-object p0
.end method

.method public final shutdown()V
    .locals 0

    return-void
.end method
