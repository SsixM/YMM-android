.class public final enum Lj8u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj8u;

.field public static final enum b:Lj8u;

.field public static final enum c:Lj8u;

.field public static final enum d:Lj8u;

.field public static final enum e:Lj8u;

.field public static final synthetic f:[Lj8u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj8u;

    const-string v1, "DWH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj8u;->a:Lj8u;

    new-instance v1, Lj8u;

    const-string v2, "CLIENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj8u;->b:Lj8u;

    new-instance v2, Lj8u;

    const-string v3, "DIAGNOSTIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj8u;->c:Lj8u;

    new-instance v3, Lj8u;

    const v4, 0x77247832

    neg-int v4, v4

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj8u;->d:Lj8u;

    new-instance v4, Lj8u;

    const-string v5, "LOG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj8u;->e:Lj8u;

    filled-new-array {v0, v1, v2, v3, v4}, [Lj8u;

    move-result-object v0

    sput-object v0, Lj8u;->f:[Lj8u;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj8u;
    .locals 1

    const v0, 0x348fc5bb

    nop

    move v0, v0

    const v0, 0x1cdaac8c

    const-class v0, Lj8u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj8u;

    return-object p0
.end method

.method public static values()[Lj8u;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x884

    sget-object v0, Lj8u;->f:[Lj8u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj8u;

    return-object v0
.end method
