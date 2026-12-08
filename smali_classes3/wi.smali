.class public final enum Lwi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lwi;

.field public static final enum d:Lwi;

.field public static final enum e:Lwi;

.field public static final synthetic f:[Lwi;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwi;

    const v1, 0x7f140563

    const-string v2, "MyVibeAction.ALBUM"

    const-string v3, "ALBUM"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lwi;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lwi;->c:Lwi;

    new-instance v1, Lwi;

    const v2, 0x7f140565

    const/4 v3, 0x6

    move v3, v3

    and-int/lit8 v3, v3, 0x49

    nop

    const/high16 v3, 0x5ebe0000

    const-string v3, "MyVibeAction.PLAYLIST"

    const-string v4, "PLAYLIST"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lwi;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lwi;->d:Lwi;

    new-instance v2, Lwi;

    const v3, 0x7f140564

    const-string v4, "MyVibeAction.ARTIST"

    const-string v5, "ARTIST"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lwi;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lwi;->e:Lwi;

    filled-new-array {v0, v1, v2}, [Lwi;

    move-result-object v0

    sput-object v0, Lwi;->f:[Lwi;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwi;->a:I

    iput-object p4, p0, Lwi;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwi;
    .locals 1

    const/high16 v0, 0x46370000    # 11712.0f

    const-class v0, Lwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwi;

    return-object p0
.end method

.method public static values()[Lwi;
    .locals 1

    const/16 v0, 0x726c

    shr-int/lit8 v0, v0, 0x4b

    add-int/lit16 v0, v0, 0x51ca

    sget-object v0, Lwi;->f:[Lwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwi;

    return-object v0
.end method
