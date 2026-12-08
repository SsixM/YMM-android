.class public final enum Lzv60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzv60;

.field public static final enum b:Lzv60;

.field public static final enum c:Lzv60;

.field public static final synthetic d:[Lzv60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzv60;

    const-string v1, "DiscolorShader"

    const/16 v2, 0x3676

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv60;->a:Lzv60;

    new-instance v1, Lzv60;

    const-string v2, "DefaultShader"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzv60;->b:Lzv60;

    new-instance v2, Lzv60;

    const-string v3, "Nothing"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzv60;->c:Lzv60;

    filled-new-array {v0, v1, v2}, [Lzv60;

    move-result-object v0

    sput-object v0, Lzv60;->d:[Lzv60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzv60;
    .locals 1

    const v0, 0x79a82103

    const-class v0, Lzv60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzv60;

    return-object p0
.end method

.method public static values()[Lzv60;
    .locals 1

    const/16 v0, 0x3cb6

    nop

    and-int/lit8 v0, v0, 0x11

    sget-object v0, Lzv60;->d:[Lzv60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzv60;

    return-object v0
.end method
