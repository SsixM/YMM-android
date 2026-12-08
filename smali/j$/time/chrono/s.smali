.class public final enum Lj$/time/chrono/s;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/time/chrono/n;


# static fields
.field public static final enum AH:Lj$/time/chrono/s;

.field public static final synthetic a:[Lj$/time/chrono/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj$/time/chrono/s;

    const v1, 0x2bf84741

    xor-int/lit16 v1, v1, 0x50b8

    add-int/lit8 v1, v1, 0x2d

    xor-int/lit16 v1, v1, 0x3281

    const/high16 v1, 0x56d10000

    const-string v1, "AH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/chrono/s;->AH:Lj$/time/chrono/s;

    filled-new-array {v0}, [Lj$/time/chrono/s;

    move-result-object v0

    sput-object v0, Lj$/time/chrono/s;->a:[Lj$/time/chrono/s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/s;
    .locals 1

    const/16 v0, 0xe7b

    add-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x2c

    move v0, v0

    const-class v0, Lj$/time/chrono/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/s;

    return-object p0
.end method

.method public static values()[Lj$/time/chrono/s;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x868

    rsub-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x7

    sget-object v0, Lj$/time/chrono/s;->a:[Lj$/time/chrono/s;

    invoke-virtual {v0}, [Lj$/time/chrono/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/s;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lj$/time/temporal/o;)Lj$/time/temporal/s;
    .locals 1

    const/16 v0, 0x4bd4

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x4

    sget-object v0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    const-wide/16 p0, 0x1

    invoke-static {p0, p1, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lj$/time/chrono/n;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method
