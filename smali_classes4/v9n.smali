.class public final enum Lv9n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv9n;

.field public static final enum b:Lv9n;

.field public static final synthetic c:[Lv9n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv9n;

    const-string v1, "ASC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv9n;->a:Lv9n;

    new-instance v1, Lv9n;

    const-string v2, "DESC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv9n;->b:Lv9n;

    filled-new-array {v0, v1}, [Lv9n;

    move-result-object v0

    sput-object v0, Lv9n;->c:[Lv9n;

    nop

    const/4 v0, 0x2

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv9n;
    .locals 1

    const/high16 v0, 0x59f90000

    xor-int/lit16 v0, v0, 0x7eb6

    const-class v0, Lv9n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv9n;

    return-object p0
.end method

.method public static values()[Lv9n;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lv9n;->c:[Lv9n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv9n;

    return-object v0
.end method
