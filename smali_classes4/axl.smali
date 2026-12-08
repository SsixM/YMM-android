.class public final enum Laxl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laxl;

.field public static final enum b:Laxl;

.field public static final synthetic c:[Laxl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laxl;

    nop

    const/4 v1, 0x4

    const-string v1, "SyncedScroll"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laxl;->a:Laxl;

    new-instance v1, Laxl;

    const-string v2, "UserScroll"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laxl;->b:Laxl;

    filled-new-array {v0, v1}, [Laxl;

    move-result-object v0

    sput-object v0, Laxl;->c:[Laxl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laxl;
    .locals 1

    const v0, 0x32152e91

    and-int/lit16 v0, v0, 0x29b1

    const-class v0, Laxl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laxl;

    return-object p0
.end method

.method public static values()[Laxl;
    .locals 1

    const/high16 v0, 0xda20000

    sget-object v0, Laxl;->c:[Laxl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laxl;

    return-object v0
.end method
