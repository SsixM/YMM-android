.class public final enum Ljbh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljbh;

.field public static final enum b:Ljbh;

.field public static final synthetic c:[Ljbh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljbh;

    const-string v1, "ARTIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljbh;->a:Ljbh;

    new-instance v1, Ljbh;

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0x4f

    not-int v2, v2

    add-int/lit16 v2, v2, 0x1284

    const-string v2, "ALBUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljbh;->b:Ljbh;

    filled-new-array {v0, v1}, [Ljbh;

    move-result-object v0

    sput-object v0, Ljbh;->c:[Ljbh;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljbh;
    .locals 1

    const/4 v0, 0x3

    nop

    or-int/lit8 v0, v0, 0x2a

    const-class v0, Ljbh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljbh;

    return-object p0
.end method

.method public static values()[Ljbh;
    .locals 1

    const/high16 v0, 0x4e60000

    shr-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Ljbh;->c:[Ljbh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljbh;

    return-object v0
.end method
