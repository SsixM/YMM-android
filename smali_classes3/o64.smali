.class public final enum Lo64;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lvc30;

.field public static final enum c:Lo64;

.field public static final synthetic d:[Lo64;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lo64;

    const-string v1, "SUCCESS"

    const/16 v2, 0x5a8a

    mul-int/lit8 v2, v2, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lo64;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lo64;

    const-string v2, "HW_UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lo64;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lo64;

    const/4 v3, 0x2

    const/16 v4, 0xb

    const-string v5, "NONE_ENROLLED"

    invoke-direct {v2, v5, v3, v4}, Lo64;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lo64;

    const/4 v4, 0x3

    const/16 v5, 0xc

    const-string v6, "NO_HARDWARE"

    invoke-direct {v3, v6, v4, v5}, Lo64;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lo64;

    const/4 v5, 0x4

    const/16 v6, 0xf

    const-string v7, "SECURITY_UPDATE_REQUIRED"

    invoke-direct {v4, v7, v5, v6}, Lo64;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lo64;

    const/4 v6, 0x5

    const/4 v7, -0x2

    const-string v8, "UNSUPPORTED"

    invoke-direct {v5, v8, v6, v7}, Lo64;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lo64;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "STATUS_UNKNOWN"

    invoke-direct {v6, v9, v7, v8}, Lo64;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lo64;

    const/4 v8, 0x7

    const/high16 v9, -0x80000000

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lo64;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lo64;->c:Lo64;

    filled-new-array/range {v0 .. v7}, [Lo64;

    move-result-object v0

    sput-object v0, Lo64;->d:[Lo64;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lo64;->e:Lfhe;

    new-instance v0, Lvc30;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvc30;-><init>(I)V

    sput-object v0, Lo64;->b:Lvc30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo64;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo64;
    .locals 1

    const/16 v0, 0x5a88

    const/16 v0, 0x3e14

    const-class v0, Lo64;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo64;

    return-object p0
.end method

.method public static values()[Lo64;
    .locals 1

    const v0, 0x7bc88bd0

    not-int v0, v0

    rsub-int v0, v0, 0x5e0b

    sget-object v0, Lo64;->d:[Lo64;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo64;

    return-object v0
.end method
