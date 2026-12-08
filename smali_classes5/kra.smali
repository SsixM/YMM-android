.class public final enum Lkra;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkra;

.field public static final synthetic b:[Lkra;

.field public static final synthetic c:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkra;

    const/4 v1, 0x5

    move v1, v1

    move v1, v1

    const-string v1, "MUSIC_SDK_LOGS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkra;->a:Lkra;

    filled-new-array {v0}, [Lkra;

    move-result-object v0

    sput-object v0, Lkra;->b:[Lkra;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkra;->c:Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkra;
    .locals 1

    const/16 v0, 0x7d11

    shl-int/lit8 v0, v0, 0x44

    const-class v0, Lkra;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkra;

    return-object p0
.end method

.method public static values()[Lkra;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x26

    sget-object v0, Lkra;->b:[Lkra;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkra;

    return-object v0
.end method
