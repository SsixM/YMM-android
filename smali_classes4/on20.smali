.class public final enum Lon20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lon20;

.field public static final enum c:Lon20;

.field public static final synthetic d:[Lon20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lon20;

    const/16 v1, 0x2000

    const-string v2, "StatusBar"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lon20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lon20;->b:Lon20;

    const/4 v1, 0x3

    const/4 v1, 0x5

    new-instance v1, Lon20;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-lt v2, v4, :cond_0

    const/16 v3, 0x10

    :cond_0
    const-string v2, "NavigationBar"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lon20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lon20;->c:Lon20;

    filled-new-array {v0, v1}, [Lon20;

    move-result-object v0

    sput-object v0, Lon20;->d:[Lon20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lon20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lon20;
    .locals 1

    const v0, 0x48bc376e

    const/16 v0, 0x5a85

    const-class v0, Lon20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lon20;

    return-object p0
.end method

.method public static values()[Lon20;
    .locals 1

    nop

    const/16 v0, 0x349

    rsub-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x35e2

    not-int v0, v0

    const/16 v0, 0x7788

    sget-object v0, Lon20;->d:[Lon20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon20;

    return-object v0
.end method
