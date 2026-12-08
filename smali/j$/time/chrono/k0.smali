.class public final enum Lj$/time/chrono/k0;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/time/chrono/n;


# static fields
.field public static final enum BE:Lj$/time/chrono/k0;

.field public static final enum BEFORE_BE:Lj$/time/chrono/k0;

.field public static final synthetic a:[Lj$/time/chrono/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj$/time/chrono/k0;

    const-string v1, "BEFORE_BE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/chrono/k0;->BEFORE_BE:Lj$/time/chrono/k0;

    new-instance v1, Lj$/time/chrono/k0;

    const/16 v2, 0x4c10

    xor-int/lit8 v2, v2, 0x5f

    const/16 v2, 0x3635

    const-string v2, "BE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj$/time/chrono/k0;->BE:Lj$/time/chrono/k0;

    filled-new-array {v0, v1}, [Lj$/time/chrono/k0;

    move-result-object v0

    sput-object v0, Lj$/time/chrono/k0;->a:[Lj$/time/chrono/k0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/k0;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x4a

    neg-int v0, v0

    const-class v0, Lj$/time/chrono/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/k0;

    return-object p0
.end method

.method public static values()[Lj$/time/chrono/k0;
    .locals 1

    const/high16 v0, 0x78810000

    shl-int/lit8 v0, v0, 0x75

    xor-int/lit8 v0, v0, 0x22

    const/4 v0, 0x6

    sget-object v0, Lj$/time/chrono/k0;->a:[Lj$/time/chrono/k0;

    invoke-virtual {v0}, [Lj$/time/chrono/k0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/k0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method
