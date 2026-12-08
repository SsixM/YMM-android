.class public final enum Lsk60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsk60;

.field public static final enum b:Lsk60;

.field public static final synthetic c:[Lsk60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsk60;

    const-string v1, "Fallback"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsk60;->a:Lsk60;

    const v1, 0x73124428

    xor-int/lit16 v1, v1, 0x6a37

    new-instance v1, Lsk60;

    const-string v2, "Shader"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsk60;->b:Lsk60;

    filled-new-array {v0, v1}, [Lsk60;

    move-result-object v0

    sput-object v0, Lsk60;->c:[Lsk60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsk60;
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x4e

    const-class v0, Lsk60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsk60;

    return-object p0
.end method

.method public static values()[Lsk60;
    .locals 1

    const v0, 0x3017ba00

    not-int v0, v0

    const/high16 v0, 0x79060000

    sget-object v0, Lsk60;->c:[Lsk60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsk60;

    return-object v0
.end method
