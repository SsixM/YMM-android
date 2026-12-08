.class public final enum Lzzx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzzx;

.field public static final enum b:Lzzx;

.field public static final synthetic c:[Lzzx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzzx;

    const-string v1, "NoNetwork"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzzx;->a:Lzzx;

    new-instance v1, Lzzx;

    const-string v2, "Buffering"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzzx;->b:Lzzx;

    filled-new-array {v0, v1}, [Lzzx;

    move-result-object v0

    sput-object v0, Lzzx;->c:[Lzzx;

    const/high16 v0, 0x387f0000

    nop

    and-int/lit8 v0, v0, 0x67

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzzx;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x76

    ushr-int/lit8 v0, v0, 0x3b

    mul-int/lit16 v0, v0, 0x421f

    nop

    const/high16 v0, 0x55ce0000

    const-class v0, Lzzx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzzx;

    return-object p0
.end method

.method public static values()[Lzzx;
    .locals 1

    const/16 v0, 0x3761

    const/4 v0, 0x2

    sget-object v0, Lzzx;->c:[Lzzx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzzx;

    return-object v0
.end method
