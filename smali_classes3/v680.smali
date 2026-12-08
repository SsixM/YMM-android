.class public final enum Lv680;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lv680;

.field public static final enum d:Lv680;

.field public static final enum e:Lv680;

.field public static final synthetic f:[Lv680;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv680;

    const v1, 0x4b2d6067    # 1.1362407E7f

    xor-int/lit8 v1, v1, 0x33

    add-int/lit8 v1, v1, 0x2f

    const v1, 0x7f080879

    const v2, 0x7f1413d9

    const-string v3, "RECTANGLE_WITH_RECENTLY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv680;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lv680;->c:Lv680;

    new-instance v1, Lv680;

    const v2, 0x7f08087a

    const v3, 0x7f1413d8

    const-string v4, "RECTANGLE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lv680;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lv680;->d:Lv680;

    new-instance v2, Lv680;

    const v3, 0x7f08087b

    const v4, 0x7f1413da

    const-string v5, "SQUARE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lv680;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lv680;->e:Lv680;

    filled-new-array {v0, v1, v2}, [Lv680;

    move-result-object v0

    sput-object v0, Lv680;->f:[Lv680;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv680;->a:I

    iput p4, p0, Lv680;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv680;
    .locals 1

    const v0, 0x3313e350

    move v0, v0

    or-int/lit8 v0, v0, 0x38

    const-class v0, Lv680;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv680;

    return-object p0
.end method

.method public static values()[Lv680;
    .locals 1

    const/high16 v0, 0x53f10000

    nop

    const/16 v0, 0x6c6d

    sget-object v0, Lv680;->f:[Lv680;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv680;

    return-object v0
.end method
