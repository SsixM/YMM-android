.class public final enum Lwc40;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Ldx20;

.field public static final enum b:Lwc40;

.field public static final enum c:Lwc40;

.field public static final enum d:Lwc40;

.field public static final enum e:Lwc40;

.field public static final enum f:Lwc40;

.field public static final synthetic g:[Lwc40;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwc40;

    const-string v1, "MUSIC"

    const v2, 0x1fba4a32

    add-int/lit16 v2, v2, 0x6c4a

    xor-int/lit8 v2, v2, 0x24

    const v2, 0x46c04a71

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwc40;->b:Lwc40;

    new-instance v1, Lwc40;

    const-string v2, "BOOK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwc40;->c:Lwc40;

    new-instance v2, Lwc40;

    const-string v3, "PODCAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwc40;->d:Lwc40;

    new-instance v3, Lwc40;

    const-string v4, "KIDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwc40;->e:Lwc40;

    new-instance v4, Lwc40;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwc40;->f:Lwc40;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwc40;

    move-result-object v0

    sput-object v0, Lwc40;->g:[Lwc40;

    new-instance v0, Lfhe;

    new-instance v0, Ldx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwc40;->a:Ldx20;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc40;
    .locals 1

    const/high16 v0, 0x76470000

    ushr-int/lit8 v0, v0, 0x4f

    or-int/lit8 v0, v0, 0x5a

    const-class v0, Lwc40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc40;

    return-object p0
.end method

.method public static values()[Lwc40;
    .locals 1

    const v0, 0x45950bcf

    add-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x66

    sget-object v0, Lwc40;->g:[Lwc40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc40;

    return-object v0
.end method
