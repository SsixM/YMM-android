.class public final enum Lrnx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrnx;

.field public static final enum b:Lrnx;

.field public static final enum c:Lrnx;

.field public static final synthetic d:[Lrnx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    nop

    const/high16 v0, 0x16340000

    new-instance v0, Lrnx;

    const-string v1, "NONE_BY_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrnx;->a:Lrnx;

    new-instance v1, Lrnx;

    const-string v2, "ONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrnx;->b:Lrnx;

    new-instance v2, Lrnx;

    const-string v3, "ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrnx;->c:Lrnx;

    filled-new-array {v0, v1, v2}, [Lrnx;

    move-result-object v0

    sput-object v0, Lrnx;->d:[Lrnx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrnx;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x21

    const/4 v0, 0x3

    const-class v0, Lrnx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrnx;

    return-object p0
.end method

.method public static values()[Lrnx;
    .locals 1

    const/16 v0, 0x5e15

    xor-int/lit8 v0, v0, 0x52

    const/4 v0, 0x5

    sget-object v0, Lrnx;->d:[Lrnx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrnx;

    return-object v0
.end method
