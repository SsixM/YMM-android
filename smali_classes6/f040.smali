.class public final enum Lf040;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lns20;

.field public static final enum b:Lf040;

.field public static final synthetic c:[Lf040;

.field public static final synthetic d:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x34

    not-int v0, v0

    new-instance v0, Lf040;

    const-string v1, "SMART_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf040;->b:Lf040;

    filled-new-array {v0}, [Lf040;

    move-result-object v0

    sput-object v0, Lf040;->c:[Lf040;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lf040;->d:Lfhe;

    new-instance v0, Lns20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf040;->a:Lns20;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf040;
    .locals 1

    nop

    const v0, 0x3e6efcb2

    const-class v0, Lf040;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf040;

    return-object p0
.end method

.method public static values()[Lf040;
    .locals 1

    const v0, 0x6d5710fb

    shl-int/lit8 v0, v0, 0x2f

    add-int/lit8 v0, v0, 0x7b

    sget-object v0, Lf040;->c:[Lf040;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf040;

    return-object v0
.end method
