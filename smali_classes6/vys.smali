.class public final enum Lvys;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvys;

.field public static final enum b:Lvys;

.field public static final synthetic c:[Lvys;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvys;

    const-string v1, "Local"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvys;->a:Lvys;

    new-instance v1, Lvys;

    const-string v2, "Remote"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvys;->b:Lvys;

    filled-new-array {v0, v1}, [Lvys;

    move-result-object v0

    sput-object v0, Lvys;->c:[Lvys;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x67

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvys;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x32

    or-int/lit8 v0, v0, 0x79

    mul-int/lit8 v0, v0, 0x58

    const-class v0, Lvys;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvys;

    return-object p0
.end method

.method public static values()[Lvys;
    .locals 1

    const v0, 0x6c0e3a

    sget-object v0, Lvys;->c:[Lvys;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvys;

    return-object v0
.end method
