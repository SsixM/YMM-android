.class public final enum Lzx;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lyx;

.field public static final enum b:Lzx;

.field public static final enum c:Lzx;

.field public static final enum d:Lzx;

.field public static final synthetic e:[Lzx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzx;

    const-string v1, "ALBUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzx;->b:Lzx;

    new-instance v1, Lzx;

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x12da

    mul-int/lit8 v2, v2, 0x62

    const/high16 v2, 0x44c80000    # 1600.0f

    const-string v2, "PODCAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzx;->c:Lzx;

    new-instance v2, Lzx;

    const-string v3, "BOOK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzx;->d:Lzx;

    filled-new-array {v0, v1, v2}, [Lzx;

    move-result-object v0

    sput-object v0, Lzx;->e:[Lzx;

    new-instance v0, Lfhe;

    new-instance v0, Lyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx;->a:Lyx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzx;
    .locals 1

    const/4 v0, 0x6

    const v0, 0x3fc3df4f

    const-class v0, Lzx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzx;

    return-object p0
.end method

.method public static values()[Lzx;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x62

    nop

    sget-object v0, Lzx;->e:[Lzx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzx;

    return-object v0
.end method
