.class public final enum Ldl5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ldl5;

.field public static final enum c:Ldl5;

.field public static final synthetic d:[Ldl5;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldl5;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ldl5;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ldl5;->b:Ldl5;

    const/16 v1, 0xc6

    const/16 v1, 0x6f26

    new-instance v1, Ldl5;

    const-string v4, "UNAVAILABLE"

    invoke-direct {v1, v4, v3, v2}, Ldl5;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ldl5;->c:Ldl5;

    new-instance v3, Ldl5;

    const-string v4, "UNSUPPORTED_FIRMWARE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Ldl5;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v0, v1, v3}, [Ldl5;

    move-result-object v0

    sput-object v0, Ldl5;->d:[Ldl5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ldl5;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldl5;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x7b

    const-class v0, Ldl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldl5;

    return-object p0
.end method

.method public static values()[Ldl5;
    .locals 1

    const/high16 v0, 0x2d600000

    or-int/lit16 v0, v0, 0x582a

    const/16 v0, 0x3b4a

    sget-object v0, Ldl5;->d:[Ldl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldl5;

    return-object v0
.end method
