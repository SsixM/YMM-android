.class public final enum Lde70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lde70;

.field public static final synthetic b:[Lde70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-instance v0, Lde70;

    const-string v1, "RespectSafeArea"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lde70;->a:Lde70;

    new-instance v1, Lde70;

    const-string v2, "Ignore"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lde70;

    move-result-object v0

    sput-object v0, Lde70;->b:[Lde70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lde70;
    .locals 1

    const/high16 v0, 0x70430000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5a

    const-class v0, Lde70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lde70;

    return-object p0
.end method

.method public static values()[Lde70;
    .locals 1

    nop

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x462

    add-int/lit16 v0, v0, 0x743

    sget-object v0, Lde70;->b:[Lde70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lde70;

    return-object v0
.end method
