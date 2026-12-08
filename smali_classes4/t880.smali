.class public final enum Lt880;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt880;

.field public static final enum b:Lt880;

.field public static final enum c:Lt880;

.field public static final synthetic d:[Lt880;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt880;

    const-string v1, "Square"

    const/high16 v2, 0x5ed30000

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt880;->a:Lt880;

    new-instance v1, Lt880;

    const-string v2, "Player"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt880;->b:Lt880;

    new-instance v2, Lt880;

    const-string v3, "PlayerWithRecently"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt880;->c:Lt880;

    filled-new-array {v0, v1, v2}, [Lt880;

    move-result-object v0

    sput-object v0, Lt880;->d:[Lt880;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt880;
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x1f1b

    add-int/lit16 v0, v0, 0xc29

    mul-int/lit16 v0, v0, 0x18ad

    const-class v0, Lt880;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt880;

    return-object p0
.end method

.method public static values()[Lt880;
    .locals 1

    const/16 v0, 0x22ce

    add-int/lit8 v0, v0, 0x62

    rsub-int v0, v0, 0x34ae

    add-int/lit8 v0, v0, 0x61

    sget-object v0, Lt880;->d:[Lt880;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt880;

    return-object v0
.end method
