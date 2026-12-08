.class public final enum Lyl80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyl80;

.field public static final enum b:Lyl80;

.field public static final enum c:Lyl80;

.field public static final synthetic d:[Lyl80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyl80;

    const-string v1, "ZOOM_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyl80;->a:Lyl80;

    new-instance v1, Lyl80;

    const/high16 v2, 0x1d6d0000

    const-string v2, "ZOOM_OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyl80;->b:Lyl80;

    new-instance v2, Lyl80;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyl80;->c:Lyl80;

    filled-new-array {v0, v1, v2}, [Lyl80;

    move-result-object v0

    sput-object v0, Lyl80;->d:[Lyl80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyl80;
    .locals 1

    const/4 v0, 0x1

    nop

    shr-int/lit8 v0, v0, 0x4e

    and-int/lit8 v0, v0, 0x2d

    move v0, v0

    const/4 v0, 0x6

    const-class v0, Lyl80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyl80;

    return-object p0
.end method

.method public static values()[Lyl80;
    .locals 1

    const/16 v0, 0x78c3

    shr-int/lit8 v0, v0, 0x26

    or-int/lit8 v0, v0, 0x3c

    sget-object v0, Lyl80;->d:[Lyl80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyl80;

    return-object v0
.end method
