.class public final enum Ly8g;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ly8g;

.field public static final enum b:Ly8g;

.field public static final synthetic c:[Ly8g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly8g;

    const-string v1, "FOREGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly8g;->a:Ly8g;

    new-instance v1, Ly8g;

    const-string v2, "BACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly8g;->b:Ly8g;

    filled-new-array {v0, v1}, [Ly8g;

    move-result-object v0

    sput-object v0, Ly8g;->c:[Ly8g;

    const/16 v0, 0x925

    add-int/lit8 v0, v0, 0x7f

    rsub-int v0, v0, 0x778a

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8g;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x1a

    const-class v0, Ly8g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly8g;

    return-object p0
.end method

.method public static values()[Ly8g;
    .locals 1

    const v0, 0x522af9a4

    shl-int/lit8 v0, v0, 0x27

    xor-int/lit8 v0, v0, 0x9

    sget-object v0, Ly8g;->c:[Ly8g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly8g;

    return-object v0
.end method
