.class public final enum Ltel;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltel;

.field public static final synthetic b:[Ltel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x1ccd0000

    new-instance v0, Ltel;

    const-string v1, "MergePathsApi19"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltel;->a:Ltel;

    filled-new-array {v0}, [Ltel;

    move-result-object v0

    sput-object v0, Ltel;->b:[Ltel;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltel;
    .locals 1

    const/16 v0, 0x108b

    const/high16 v0, 0x65e90000

    const-class v0, Ltel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltel;

    return-object p0
.end method

.method public static values()[Ltel;
    .locals 1

    const v0, 0x74e3f673

    rsub-int/lit8 v0, v0, 0xc

    sget-object v0, Ltel;->b:[Ltel;

    invoke-virtual {v0}, [Ltel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltel;

    return-object v0
.end method
