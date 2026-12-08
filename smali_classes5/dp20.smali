.class public final enum Ldp20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Ldp20;

.field public static final enum c:Ldp20;

.field public static final enum d:Ldp20;

.field public static final synthetic e:[Ldp20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldp20;

    const-string v1, "SERVER_SIDE_FILTER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldp20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldp20;->b:Ldp20;

    new-instance v1, Ldp20;

    const-string v2, "SERVER_SIDE_FILTER_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldp20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldp20;->c:Ldp20;

    new-instance v2, Ldp20;

    const/4 v3, 0x2

    const/16 v4, 0x4b9c

    rsub-int/lit8 v4, v4, 0x39

    rsub-int/lit8 v4, v4, 0x24

    or-int/lit16 v4, v4, 0x5346

    const/4 v4, 0x3

    const-string v5, "NO_SERVER_SIDE_FILTER_REQUIRED_FOR_SYSTEM_APPS"

    invoke-direct {v2, v5, v3, v4}, Ldp20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldp20;->d:Ldp20;

    filled-new-array {v0, v1, v2}, [Ldp20;

    move-result-object v0

    sput-object v0, Ldp20;->e:[Ldp20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldp20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldp20;
    .locals 1

    const v0, 0x252ef9c4

    rsub-int v0, v0, 0x63ce

    const/16 v0, 0x230f

    const-class v0, Ldp20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldp20;

    return-object p0
.end method

.method public static values()[Ldp20;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    sget-object v0, Ldp20;->e:[Ldp20;

    invoke-virtual {v0}, [Ldp20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldp20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Ldp20;->a:I

    return p0
.end method
