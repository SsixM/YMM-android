.class public final enum Lvqa;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvqa;

.field public static final synthetic b:[Lvqa;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lvqa;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvqa;

    const-string v2, "WEB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvqa;

    const-string v3, "ANDROID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvqa;->a:Lvqa;

    const/16 v3, 0xac1

    new-instance v3, Lvqa;

    const-string v4, "IOS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lvqa;

    const-string v5, "SMART_SPEAKER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lvqa;

    const-string v6, "WEB_TV"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lvqa;

    const-string v7, "ANDROID_TV"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lvqa;

    const-string v8, "APPLE_TV"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lvqa;

    const-string v9, "ANDROID_WEAR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lvqa;

    const-string v10, "WEB_DESKTOP"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v9}, [Lvqa;

    move-result-object v0

    sput-object v0, Lvqa;->b:[Lvqa;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvqa;
    .locals 1

    const/high16 v0, 0x37d0000

    xor-int/lit8 v0, v0, 0x42

    and-int/lit8 v0, v0, 0x13

    xor-int/lit8 v0, v0, 0x57

    const-class v0, Lvqa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvqa;

    return-object p0
.end method

.method public static values()[Lvqa;
    .locals 1

    const/16 v0, 0x71d9

    add-int/lit16 v0, v0, 0x7578

    sget-object v0, Lvqa;->b:[Lvqa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvqa;

    return-object v0
.end method
