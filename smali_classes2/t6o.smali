.class public final enum Lt6o;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt6o;

.field public static final synthetic b:[Lt6o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt6o;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt6o;->a:Lt6o;

    new-instance v1, Lt6o;

    const/16 v2, 0x62f7

    xor-int/lit16 v2, v2, 0x7f4

    const/4 v2, 0x3

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lt6o;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lt6o;

    move-result-object v0

    sput-object v0, Lt6o;->b:[Lt6o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt6o;
    .locals 1

    const/high16 v0, 0x67080000

    const-class v0, Lt6o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt6o;

    return-object p0
.end method

.method public static values()[Lt6o;
    .locals 1

    const v0, 0x65a5f21d

    sget-object v0, Lt6o;->b:[Lt6o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt6o;

    return-object v0
.end method
