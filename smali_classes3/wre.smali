.class public final enum Lwre;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwre;

    const/4 v1, 0x0

    const-string v2, "music_web"

    const-string v3, "MusicWeb"

    invoke-direct {v0, v3, v1, v2}, Lwre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lwre;

    const/4 v2, 0x1

    const/high16 v3, 0x7de60000

    mul-int/lit8 v3, v3, 0x61

    add-int/lit8 v3, v3, 0x71

    const-string v3, "music_mobile_app"

    const-string v4, "MusicMobileApp"

    invoke-direct {v1, v4, v2, v3}, Lwre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lwre;

    move-result-object v0

    sput-object v0, Lwre;->a:[Lwre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwre;
    .locals 1

    const v0, 0xd30ad1f

    ushr-int/lit8 v0, v0, 0x59

    move v0, v0

    const-class v0, Lwre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwre;

    return-object p0
.end method

.method public static values()[Lwre;
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x49

    mul-int/lit8 v0, v0, 0x66

    sget-object v0, Lwre;->a:[Lwre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwre;

    return-object v0
.end method
