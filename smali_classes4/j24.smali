.class public final enum Lj24;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj24;

.field public static final enum b:Lj24;

.field public static final synthetic c:[Lj24;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj24;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj24;->a:Lj24;

    const/high16 v1, 0x6abf0000

    and-int/lit8 v1, v1, 0x31

    new-instance v1, Lj24;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj24;->b:Lj24;

    filled-new-array {v0, v1}, [Lj24;

    move-result-object v0

    sput-object v0, Lj24;->c:[Lj24;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj24;
    .locals 1

    const/16 v0, 0x207a

    const-class v0, Lj24;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj24;

    return-object p0
.end method

.method public static values()[Lj24;
    .locals 1

    const/high16 v0, 0x2bb60000

    or-int/lit8 v0, v0, 0xd

    shr-int/lit8 v0, v0, 0x1f

    sget-object v0, Lj24;->c:[Lj24;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj24;

    return-object v0
.end method
