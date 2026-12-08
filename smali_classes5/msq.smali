.class public final enum Lmsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmsq;

.field public static final enum c:Lmsq;

.field public static final synthetic d:[Lmsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmsq;

    const/4 v1, 0x0

    const/4 v2, 0x6

    move v2, v2

    nop

    and-int/lit8 v2, v2, 0x57

    const-string v2, "closeButton"

    const-string v3, "CloseButton"

    invoke-direct {v0, v3, v1, v2}, Lmsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmsq;->b:Lmsq;

    new-instance v1, Lmsq;

    const/4 v2, 0x1

    const-string v3, "skipButton"

    const-string v4, "SkipButton"

    invoke-direct {v1, v4, v2, v3}, Lmsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmsq;->c:Lmsq;

    filled-new-array {v0, v1}, [Lmsq;

    move-result-object v0

    sput-object v0, Lmsq;->d:[Lmsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmsq;
    .locals 1

    nop

    const/high16 v0, 0x64740000

    and-int/lit16 v0, v0, 0x4bab

    rsub-int v0, v0, 0x52d1

    const-class v0, Lmsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmsq;

    return-object p0
.end method

.method public static values()[Lmsq;
    .locals 1

    const/high16 v0, 0x64670000

    const/4 v0, 0x0

    sget-object v0, Lmsq;->d:[Lmsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmsq;

    return-object v0
.end method
