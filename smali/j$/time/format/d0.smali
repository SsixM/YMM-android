.class public final enum Lj$/time/format/d0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum LENIENT:Lj$/time/format/d0;

.field public static final enum SMART:Lj$/time/format/d0;

.field public static final enum STRICT:Lj$/time/format/d0;

.field public static final synthetic a:[Lj$/time/format/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x51

    new-instance v0, Lj$/time/format/d0;

    const-string v1, "STRICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    new-instance v1, Lj$/time/format/d0;

    const-string v2, "SMART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    new-instance v2, Lj$/time/format/d0;

    const-string v3, "LENIENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    filled-new-array {v0, v1, v2}, [Lj$/time/format/d0;

    move-result-object v0

    sput-object v0, Lj$/time/format/d0;->a:[Lj$/time/format/d0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/format/d0;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x14

    or-int/lit8 v0, v0, 0x5e

    nop

    const-class v0, Lj$/time/format/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/format/d0;

    return-object p0
.end method

.method public static values()[Lj$/time/format/d0;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x2d

    sget-object v0, Lj$/time/format/d0;->a:[Lj$/time/format/d0;

    invoke-virtual {v0}, [Lj$/time/format/d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/format/d0;

    return-object v0
.end method
