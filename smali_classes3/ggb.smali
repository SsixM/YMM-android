.class public final enum Lggb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lggb;

.field public static final enum c:Lggb;

.field public static final enum d:Lggb;

.field public static final enum e:Lggb;

.field public static final synthetic f:[Lggb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lggb;

    const/4 v1, 0x0

    const-string v2, "top"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lggb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lggb;->b:Lggb;

    new-instance v1, Lggb;

    const/4 v2, 0x1

    const-string v3, "center"

    const/16 v4, 0x1082

    mul-int/lit16 v4, v4, 0x3151

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lggb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lggb;->c:Lggb;

    new-instance v2, Lggb;

    const/4 v3, 0x2

    const-string v4, "bottom"

    const-string v5, "BOTTOM"

    invoke-direct {v2, v5, v3, v4}, Lggb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lggb;->d:Lggb;

    new-instance v3, Lggb;

    const/4 v4, 0x3

    const-string v5, "baseline"

    const-string v6, "BASELINE"

    invoke-direct {v3, v6, v4, v5}, Lggb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lggb;->e:Lggb;

    filled-new-array {v0, v1, v2, v3}, [Lggb;

    move-result-object v0

    sput-object v0, Lggb;->f:[Lggb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lggb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lggb;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    const-class v0, Lggb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lggb;

    return-object p0
.end method

.method public static values()[Lggb;
    .locals 1

    const/high16 v0, 0x3e2a0000

    mul-int/lit8 v0, v0, 0x33

    xor-int/lit8 v0, v0, 0x79

    sget-object v0, Lggb;->f:[Lggb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lggb;

    return-object v0
.end method
