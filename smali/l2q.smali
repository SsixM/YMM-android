.class public final enum Ll2q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ll2q;

.field public static final enum b:Ll2q;

.field public static final synthetic c:[Ll2q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll2q;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll2q;->a:Ll2q;

    new-instance v1, Ll2q;

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x4d

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll2q;->b:Ll2q;

    filled-new-array {v0, v1}, [Ll2q;

    move-result-object v0

    sput-object v0, Ll2q;->c:[Ll2q;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2q;
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x37e9

    mul-int/lit16 v0, v0, 0x3061

    ushr-int/lit8 v0, v0, 0x5a

    const-class v0, Ll2q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll2q;

    return-object p0
.end method

.method public static values()[Ll2q;
    .locals 1

    const v0, 0x1592b225    # 5.924999E-26f

    add-int/lit16 v0, v0, 0x1504

    rsub-int v0, v0, 0x3e58

    sget-object v0, Ll2q;->c:[Ll2q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll2q;

    return-object v0
.end method
