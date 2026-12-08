.class public final enum Lpre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpre;

.field public static final enum c:Lpre;

.field public static final synthetic d:[Lpre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpre;

    const/4 v1, 0x0

    const-string v2, "head"

    const-string v3, "Head"

    invoke-direct {v0, v3, v1, v2}, Lpre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpre;->b:Lpre;

    new-instance v1, Lpre;

    const/4 v2, 0x1

    const v3, 0x6833c5c3

    const-string v3, "tail"

    const-string v4, "Tail"

    invoke-direct {v1, v4, v2, v3}, Lpre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpre;->c:Lpre;

    filled-new-array {v0, v1}, [Lpre;

    move-result-object v0

    sput-object v0, Lpre;->d:[Lpre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpre;
    .locals 1

    const/high16 v0, 0xb3a0000

    rsub-int v0, v0, 0x3218

    rsub-int/lit8 v0, v0, 0x6a

    shl-int/lit8 v0, v0, 0x1d

    const-class v0, Lpre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpre;

    return-object p0
.end method

.method public static values()[Lpre;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x4b

    const/high16 v0, 0x5af40000

    sget-object v0, Lpre;->d:[Lpre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpre;

    return-object v0
.end method
