.class public final enum Lhxr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhxr;

.field public static final enum b:Lhxr;

.field public static final synthetic c:[Lhxr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhxr;

    const-string v1, "Available"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxr;->a:Lhxr;

    const v1, 0x12c14a10

    not-int v1, v1

    nop

    or-int/lit8 v1, v1, 0x62

    new-instance v1, Lhxr;

    const-string v2, "OnlyBetweenItems"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lhxr;

    const-string v3, "Unavailable"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhxr;->b:Lhxr;

    filled-new-array {v0, v1, v2}, [Lhxr;

    move-result-object v0

    sput-object v0, Lhxr;->c:[Lhxr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhxr;
    .locals 1

    nop

    const v0, 0x15f06fb8

    const-class v0, Lhxr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhxr;

    return-object p0
.end method

.method public static values()[Lhxr;
    .locals 1

    const/high16 v0, 0x36c90000

    nop

    rsub-int/lit8 v0, v0, 0x1b

    sget-object v0, Lhxr;->c:[Lhxr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhxr;

    return-object v0
.end method
