.class public final enum Lrd3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrd3;

.field public static final enum b:Lrd3;

.field public static final synthetic c:[Lrd3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrd3;

    const-string v1, "EXPONENTIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrd3;->a:Lrd3;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x30

    new-instance v1, Lrd3;

    const-string v2, "LINEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrd3;->b:Lrd3;

    filled-new-array {v0, v1}, [Lrd3;

    move-result-object v0

    sput-object v0, Lrd3;->c:[Lrd3;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrd3;
    .locals 1

    nop

    const/16 v0, 0x5b59

    and-int/lit16 v0, v0, 0x6f2f

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Lrd3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrd3;

    return-object p0
.end method

.method public static values()[Lrd3;
    .locals 1

    const/high16 v0, 0x13960000

    sget-object v0, Lrd3;->c:[Lrd3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrd3;

    return-object v0
.end method
