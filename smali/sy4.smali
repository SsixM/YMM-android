.class public final enum Lsy4;
.super Ljava/lang/Enum;

# interfaces
.implements Ltkx;


# static fields
.field public static final enum a:Lsy4;

.field public static final synthetic b:[Lsy4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsy4;

    const-string v1, "INSTANCE"

    const v2, 0x3411766

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsy4;->a:Lsy4;

    filled-new-array {v0}, [Lsy4;

    move-result-object v0

    sput-object v0, Lsy4;->b:[Lsy4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsy4;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lsy4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsy4;

    return-object p0
.end method

.method public static values()[Lsy4;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x6d

    sget-object v0, Lsy4;->b:[Lsy4;

    invoke-virtual {v0}, [Lsy4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsy4;

    return-object v0
.end method


# virtual methods
.method public final a(Lukx;)V
    .locals 0

    return-void
.end method
