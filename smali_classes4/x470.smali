.class public final enum Lx470;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx470;

.field public static final enum b:Lx470;

.field public static final synthetic c:[Lx470;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x14630000

    xor-int/lit8 v0, v0, 0x18

    new-instance v0, Lx470;

    const-string v1, "Like"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx470;->a:Lx470;

    new-instance v1, Lx470;

    const-string v2, "Dislike"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx470;->b:Lx470;

    filled-new-array {v0, v1}, [Lx470;

    move-result-object v0

    sput-object v0, Lx470;->c:[Lx470;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx470;
    .locals 1

    const/16 v0, 0x195

    ushr-int/lit8 v0, v0, 0x25

    const/high16 v0, 0x4cb0000

    const-class v0, Lx470;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx470;

    return-object p0
.end method

.method public static values()[Lx470;
    .locals 1

    const/high16 v0, 0x2bdf0000

    shr-int/lit8 v0, v0, 0x6e

    sget-object v0, Lx470;->c:[Lx470;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx470;

    return-object v0
.end method
