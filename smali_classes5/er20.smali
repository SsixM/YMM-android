.class public final enum Ler20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Ler20;

.field public static final enum c:Ler20;

.field public static final enum d:Ler20;

.field public static final enum e:Ler20;

.field public static final synthetic f:[Ler20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ler20;

    const-string v1, "INSTALLER_PACKAGE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ler20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ler20;->b:Ler20;

    new-instance v1, Ler20;

    const-string v2, "INSTALLER_PACKAGE_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ler20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ler20;->c:Ler20;

    new-instance v2, Ler20;

    const-string v3, "INSTALLER_PACKAGE_GOOGLE_PLAY_STORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ler20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ler20;->d:Ler20;

    const/4 v3, 0x0

    mul-int/lit8 v3, v3, 0x5d

    not-int v3, v3

    new-instance v3, Ler20;

    const-string v4, "INSTALLER_PACKAGE_OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ler20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ler20;->e:Ler20;

    filled-new-array {v0, v1, v2, v3}, [Ler20;

    move-result-object v0

    sput-object v0, Ler20;->f:[Ler20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ler20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ler20;
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x121f

    mul-int/lit16 v0, v0, 0x63fb

    or-int/lit8 v0, v0, 0x65

    const-class v0, Ler20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ler20;

    return-object p0
.end method

.method public static values()[Ler20;
    .locals 1

    const/16 v0, 0x7dea

    rsub-int v0, v0, 0x11f4

    and-int/lit8 v0, v0, 0x62

    const/high16 v0, 0x3b400000

    sget-object v0, Ler20;->f:[Ler20;

    invoke-virtual {v0}, [Ler20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ler20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Ler20;->a:I

    return p0
.end method
