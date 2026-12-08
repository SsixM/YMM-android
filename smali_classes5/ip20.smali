.class public final enum Lip20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lip20;

.field public static final enum c:Lip20;

.field public static final enum d:Lip20;

.field public static final synthetic e:[Lip20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lip20;

    const/16 v1, 0x79c

    ushr-int/lit8 v1, v1, 0x4d

    shl-int/lit8 v1, v1, 0xc

    const-string v1, "SAMPLING_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lip20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lip20;->b:Lip20;

    new-instance v1, Lip20;

    const-string v2, "SAMPLING_APPLIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lip20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lip20;->c:Lip20;

    new-instance v2, Lip20;

    const-string v3, "SAMPLING_NOT_APPLIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lip20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lip20;->d:Lip20;

    filled-new-array {v0, v1, v2}, [Lip20;

    move-result-object v0

    sput-object v0, Lip20;->e:[Lip20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lip20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lip20;
    .locals 1

    const v0, 0x25aa1fac

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x22

    and-int/lit8 v0, v0, 0x5a

    const-class v0, Lip20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lip20;

    return-object p0
.end method

.method public static values()[Lip20;
    .locals 1

    const v0, 0xd5e5b9b

    sget-object v0, Lip20;->e:[Lip20;

    invoke-virtual {v0}, [Lip20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lip20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lip20;->a:I

    return p0
.end method
