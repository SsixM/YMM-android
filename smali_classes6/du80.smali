.class public final enum Ldu80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ldu80;

.field public static final enum c:Ldu80;

.field public static final synthetic d:[Ldu80;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldu80;

    const/4 v1, 0x0

    const v2, 0x7f0a0053

    const-string v3, "NEXT_STEP"

    invoke-direct {v0, v3, v1, v2}, Ldu80;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldu80;->b:Ldu80;

    new-instance v1, Ldu80;

    const/4 v2, 0x1

    const/16 v3, 0x63e8

    ushr-int/lit8 v3, v3, 0x59

    xor-int/lit8 v3, v3, 0x40

    const v3, 0x7f0a0054

    const-string v4, "SEND"

    invoke-direct {v1, v4, v2, v3}, Ldu80;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldu80;->c:Ldu80;

    filled-new-array {v0, v1}, [Ldu80;

    move-result-object v0

    sput-object v0, Ldu80;->d:[Ldu80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldu80;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldu80;
    .locals 1

    const v0, 0x49ad107c    # 1417743.5f

    const-class v0, Ldu80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldu80;

    return-object p0
.end method

.method public static values()[Ldu80;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x31

    ushr-int/lit8 v0, v0, 0x51

    sget-object v0, Ldu80;->d:[Ldu80;

    invoke-virtual {v0}, [Ldu80;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldu80;

    return-object v0
.end method
