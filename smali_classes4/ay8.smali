.class public final enum Lay8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lay8;

.field public static final enum b:Lay8;

.field public static final enum c:Lay8;

.field public static final synthetic d:[Lay8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lay8;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lay8;->a:Lay8;

    new-instance v1, Lay8;

    const-string v2, "LoadingVideoShot"

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x7a

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lay8;->b:Lay8;

    new-instance v2, Lay8;

    const-string v3, "Hide"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lay8;->c:Lay8;

    filled-new-array {v0, v1, v2}, [Lay8;

    move-result-object v0

    sput-object v0, Lay8;->d:[Lay8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lay8;
    .locals 1

    const v0, 0x6115d73e

    ushr-int/lit8 v0, v0, 0x2f

    add-int/lit16 v0, v0, 0x72ec

    rsub-int/lit8 v0, v0, 0x7a

    const-class v0, Lay8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lay8;

    return-object p0
.end method

.method public static values()[Lay8;
    .locals 1

    const/high16 v0, 0x4c9b0000    # 8.126464E7f

    const v0, 0x9a1a516

    sget-object v0, Lay8;->d:[Lay8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lay8;

    return-object v0
.end method
