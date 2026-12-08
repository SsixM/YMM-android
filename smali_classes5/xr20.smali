.class public final enum Lxr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lxr20;

.field public static final enum c:Lxr20;

.field public static final enum d:Lxr20;

.field public static final enum e:Lxr20;

.field public static final synthetic f:[Lxr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x3bf9

    xor-int/lit16 v0, v0, 0x428

    new-instance v0, Lxr20;

    const-string v1, "OPT_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxr20;->b:Lxr20;

    new-instance v1, Lxr20;

    const-string v2, "OPT_OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxr20;->c:Lxr20;

    new-instance v2, Lxr20;

    const-string v3, "POLICY_FORCED_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxr20;->d:Lxr20;

    new-instance v3, Lxr20;

    const-string v4, "OPT_UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxr20;->e:Lxr20;

    filled-new-array {v0, v1, v2, v3}, [Lxr20;

    move-result-object v0

    sput-object v0, Lxr20;->f:[Lxr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxr20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxr20;
    .locals 1

    const v0, 0x7fecd177

    nop

    xor-int/lit8 v0, v0, 0x37

    const-class v0, Lxr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxr20;

    return-object p0
.end method

.method public static values()[Lxr20;
    .locals 1

    const v0, 0x420489b0

    mul-int/lit8 v0, v0, 0x4b

    add-int/lit8 v0, v0, 0x72

    sget-object v0, Lxr20;->f:[Lxr20;

    invoke-virtual {v0}, [Lxr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lxr20;->a:I

    return p0
.end method
