.class public final enum Lzuu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzuu;

.field public static final enum b:Lzuu;

.field public static final synthetic c:[Lzuu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x438f0000    # 286.0f

    and-int/lit8 v0, v0, 0x6e

    rsub-int/lit8 v0, v0, 0x7b

    new-instance v0, Lzuu;

    const-string v1, "SILENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzuu;->a:Lzuu;

    new-instance v1, Lzuu;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzuu;->b:Lzuu;

    filled-new-array {v0, v1}, [Lzuu;

    move-result-object v0

    sput-object v0, Lzuu;->c:[Lzuu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzuu;
    .locals 1

    const/high16 v0, 0x6030000

    nop

    const-class v0, Lzuu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzuu;

    return-object p0
.end method

.method public static values()[Lzuu;
    .locals 1

    const/high16 v0, 0x2ba30000

    sget-object v0, Lzuu;->c:[Lzuu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzuu;

    return-object v0
.end method
