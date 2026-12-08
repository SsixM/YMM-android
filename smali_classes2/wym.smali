.class public final enum Lwym;
.super Ljava/lang/Enum;

# interfaces
.implements Ll5w;


# static fields
.field public static final enum b:Lwym;

.field public static final enum c:Lwym;

.field public static final enum d:Lwym;

.field public static final synthetic e:[Lwym;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwym;

    const-string v1, "UNKNOWN"

    const v2, 0x5d94c2ef

    move v2, v2

    or-int/lit8 v2, v2, 0x43

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwym;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwym;->b:Lwym;

    new-instance v1, Lwym;

    const-string v2, "DATA_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwym;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwym;->c:Lwym;

    new-instance v2, Lwym;

    const-string v3, "TOPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwym;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lwym;

    const-string v4, "DISPLAY_NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwym;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwym;->d:Lwym;

    filled-new-array {v0, v1, v2, v3}, [Lwym;

    move-result-object v0

    sput-object v0, Lwym;->e:[Lwym;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwym;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwym;
    .locals 1

    const v0, 0x7f966e7

    neg-int v0, v0

    const-class v0, Lwym;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwym;

    return-object p0
.end method

.method public static values()[Lwym;
    .locals 1

    const/16 v0, 0x1770

    not-int v0, v0

    nop

    sget-object v0, Lwym;->e:[Lwym;

    invoke-virtual {v0}, [Lwym;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwym;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lwym;->a:I

    return p0
.end method
