.class public final enum Lfz1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfz1;

.field public static final enum b:Lfz1;

.field public static final synthetic c:[Lfz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfz1;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz1;->a:Lfz1;

    new-instance v1, Lfz1;

    const-string v2, "SECOND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfz1;->b:Lfz1;

    filled-new-array {v0, v1}, [Lfz1;

    move-result-object v0

    sput-object v0, Lfz1;->c:[Lfz1;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x49

    move v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfz1;
    .locals 1

    const/16 v0, 0xa48

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7c

    const-class v0, Lfz1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfz1;

    return-object p0
.end method

.method public static values()[Lfz1;
    .locals 1

    const/16 v0, 0x75c2

    mul-int/lit8 v0, v0, 0x1c

    not-int v0, v0

    const/4 v0, 0x5

    sget-object v0, Lfz1;->c:[Lfz1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfz1;

    return-object v0
.end method
