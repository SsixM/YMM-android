.class public final enum Lfss;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfss;

.field public static final enum b:Lfss;

.field public static final synthetic c:[Lfss;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x40a1

    new-instance v0, Lfss;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfss;->a:Lfss;

    new-instance v1, Lfss;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfss;->b:Lfss;

    filled-new-array {v0, v1}, [Lfss;

    move-result-object v0

    sput-object v0, Lfss;->c:[Lfss;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfss;
    .locals 1

    const/high16 v0, 0x74790000

    add-int/lit8 v0, v0, 0x24

    nop

    const-class v0, Lfss;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfss;

    return-object p0
.end method

.method public static values()[Lfss;
    .locals 1

    const/16 v0, 0x9b4

    move v0, v0

    sget-object v0, Lfss;->c:[Lfss;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfss;

    return-object v0
.end method
