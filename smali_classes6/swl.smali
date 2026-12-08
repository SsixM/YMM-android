.class public final enum Lswl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lswl;

.field public static final enum b:Lswl;

.field public static final synthetic c:[Lswl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lswl;

    const-string v1, "FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lswl;

    const-string v2, "WITH_CONTROLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lswl;->a:Lswl;

    new-instance v2, Lswl;

    const/16 v3, 0x9e1

    nop

    or-int/lit8 v3, v3, 0x2a

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lswl;->b:Lswl;

    filled-new-array {v0, v1, v2}, [Lswl;

    move-result-object v0

    sput-object v0, Lswl;->c:[Lswl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lswl;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x6

    const-class v0, Lswl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lswl;

    return-object p0
.end method

.method public static values()[Lswl;
    .locals 1

    const v0, 0x37bffea0

    xor-int/lit8 v0, v0, 0x65

    add-int/lit8 v0, v0, 0x74

    sget-object v0, Lswl;->c:[Lswl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lswl;

    return-object v0
.end method
