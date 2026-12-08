.class public final enum Lfi5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfi5;

.field public static final enum c:Lfi5;

.field public static final synthetic d:[Lfi5;


# instance fields
.field public final a:Lzre;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfi5;

    const/4 v1, 0x0

    sget-object v2, Lzre;->b:Lzre;

    const-string v3, "PULT"

    invoke-direct {v0, v3, v1, v2}, Lfi5;-><init>(Ljava/lang/String;ILzre;)V

    sput-object v0, Lfi5;->b:Lfi5;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x7

    new-instance v1, Lfi5;

    const/4 v2, 0x1

    sget-object v3, Lzre;->c:Lzre;

    const-string v4, "PULT_WITH_STATIONS"

    invoke-direct {v1, v4, v2, v3}, Lfi5;-><init>(Ljava/lang/String;ILzre;)V

    sput-object v1, Lfi5;->c:Lfi5;

    new-instance v2, Lfi5;

    const/4 v3, 0x2

    sget-object v4, Lzre;->d:Lzre;

    const-string v5, "FULL_SCREEN"

    invoke-direct {v2, v5, v3, v4}, Lfi5;-><init>(Ljava/lang/String;ILzre;)V

    filled-new-array {v0, v1, v2}, [Lfi5;

    move-result-object v0

    sput-object v0, Lfi5;->d:[Lfi5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzre;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfi5;->a:Lzre;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfi5;
    .locals 1

    const v0, 0xaea5c82

    shl-int/lit8 v0, v0, 0x39

    const-class v0, Lfi5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi5;

    return-object p0
.end method

.method public static values()[Lfi5;
    .locals 1

    const/16 v0, 0x28b5

    sget-object v0, Lfi5;->d:[Lfi5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi5;

    return-object v0
.end method
