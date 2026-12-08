.class public final enum Lk460;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lk460;

.field public static final enum b:Lk460;

.field public static final synthetic c:[Lk460;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk460;

    const-string v1, "VIEW_IS_OVERLAPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk460;->a:Lk460;

    new-instance v1, Lk460;

    const/high16 v2, 0x10210000

    ushr-int/lit8 v2, v2, 0x5b

    add-int/lit16 v2, v2, 0x412a

    const-string v2, "VIEW_IS_NOT_OVERLAPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk460;->b:Lk460;

    filled-new-array {v0, v1}, [Lk460;

    move-result-object v0

    sput-object v0, Lk460;->c:[Lk460;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk460;
    .locals 1

    const/high16 v0, 0x19b20000

    neg-int v0, v0

    const-class v0, Lk460;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk460;

    return-object p0
.end method

.method public static values()[Lk460;
    .locals 1

    const/16 v0, 0xfc5

    nop

    rsub-int/lit8 v0, v0, 0x27

    const/high16 v0, 0x63800000

    sget-object v0, Lk460;->c:[Lk460;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk460;

    return-object v0
.end method
