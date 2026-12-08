.class public final enum Lzck;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzck;

.field public static final enum b:Lzck;

.field public static final enum c:Lzck;

.field public static final synthetic d:[Lzck;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzck;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzck;->a:Lzck;

    new-instance v1, Lzck;

    const-string v2, "Unactivated"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzck;->b:Lzck;

    new-instance v2, Lzck;

    const-string v3, "Activated"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzck;->c:Lzck;

    filled-new-array {v0, v1, v2}, [Lzck;

    move-result-object v0

    sput-object v0, Lzck;->d:[Lzck;

    const/4 v0, 0x4

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzck;
    .locals 1

    const v0, 0x6735f155

    mul-int/lit8 v0, v0, 0x16

    const-class v0, Lzck;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzck;

    return-object p0
.end method

.method public static values()[Lzck;
    .locals 1

    const v0, 0x4c1953a3    # 4.0193676E7f

    neg-int v0, v0

    not-int v0, v0

    const v0, 0x6cebba7f

    sget-object v0, Lzck;->d:[Lzck;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzck;

    return-object v0
.end method
