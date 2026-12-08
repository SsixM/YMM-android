.class public final enum Lvym;
.super Ljava/lang/Enum;

# interfaces
.implements Ll5w;


# static fields
.field public static final enum b:Lvym;

.field public static final enum c:Lvym;

.field public static final synthetic d:[Lvym;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvym;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvym;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvym;->b:Lvym;

    new-instance v1, Lvym;

    const-string v2, "MESSAGE_DELIVERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvym;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvym;->c:Lvym;

    const/high16 v2, 0x11d90000

    new-instance v2, Lvym;

    const-string v3, "MESSAGE_OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvym;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lvym;

    move-result-object v0

    sput-object v0, Lvym;->d:[Lvym;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvym;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvym;
    .locals 1

    const v0, 0x219b3af8

    or-int/lit8 v0, v0, 0x3e

    const-class v0, Lvym;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvym;

    return-object p0
.end method

.method public static values()[Lvym;
    .locals 1

    const/16 v0, 0x6fc8

    move v0, v0

    rsub-int/lit8 v0, v0, 0x5f

    const/16 v0, 0x6426

    sget-object v0, Lvym;->d:[Lvym;

    invoke-virtual {v0}, [Lvym;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvym;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lvym;->a:I

    return p0
.end method
